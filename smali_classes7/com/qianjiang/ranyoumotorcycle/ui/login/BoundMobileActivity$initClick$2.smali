.class public final Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundMobileActivity$initClick$2;
.super Ljava/lang/Object;
.source "BoundMobileActivity.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundMobileActivity;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBoundMobileActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BoundMobileActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/login/BoundMobileActivity$initClick$2\n+ 2 TextViewExt.kt\ncom/qianjiang/baselib/ext/TextViewExtKt\n*L\n1#1,75:1\n9#2:76\n9#2:77\n*S KotlinDebug\n*F\n+ 1 BoundMobileActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/login/BoundMobileActivity$initClick$2\n*L\n57#1:76\n59#1:77\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J*\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/login/BoundMobileActivity$initClick$2",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundMobileActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundMobileActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundMobileActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundMobileActivity;

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    .line 57
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundMobileActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundMobileActivity;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundMobileActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBoundMobileBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBoundMobileBinding;->acBoundMobileBtn:Landroid/widget/Button;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundMobileActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundMobileActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundMobileActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBoundMobileBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBoundMobileBinding;->acBoundMobileEdit:Landroid/widget/EditText;

    const-string v1, "acBoundMobileEdit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 76
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v0, v3

    .line 57
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0xb

    const/4 v4, 0x0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 58
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundMobileActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundMobileActivity;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundMobileActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBoundMobileBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBoundMobileBinding;->acBoundMobileEdit:Landroid/widget/EditText;

    .line 59
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundMobileActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundMobileActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/BoundMobileActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBoundMobileBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBoundMobileBinding;->acBoundMobileEdit:Landroid/widget/EditText;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 77
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 59
    :cond_4
    :goto_3
    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_4

    :cond_5
    const/16 v4, 0x8

    .line 58
    :goto_4
    invoke-virtual {p1, v4}, Landroid/widget/EditText;->setVisibility(I)V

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
