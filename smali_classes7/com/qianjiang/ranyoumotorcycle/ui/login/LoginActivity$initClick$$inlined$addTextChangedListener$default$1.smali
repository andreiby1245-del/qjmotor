.class public final Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$initClick$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;
.source "TextView.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1\n+ 2 LoginActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity\n+ 3 TextViewExt.kt\ncom/qianjiang/baselib/ext/TextViewExtKt\n+ 4 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$1\n+ 5 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$2\n*L\n1#1,97:1\n126#2,3:98\n129#2:102\n9#3:101\n71#4:103\n77#5:104\n*S KotlinDebug\n*F\n+ 1 LoginActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity\n*L\n128#1:101\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J*\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0016J*\u0010\r\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\u000f\u00b8\u0006\u0000"
    }
    d2 = {
        "androidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1",
        "Landroid/text/TextWatcher;",
        "afterTextChanged",
        "",
        "s",
        "Landroid/text/Editable;",
        "beforeTextChanged",
        "text",
        "",
        "start",
        "",
        "count",
        "after",
        "onTextChanged",
        "before",
        "core-ktx_release"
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;


# direct methods
.method public constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$initClick$$inlined$addTextChangedListener$default$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 98
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$initClick$$inlined$addTextChangedListener$default$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;->acLoginNext:Landroid/widget/Button;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$initClick$$inlined$addTextChangedListener$default$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->access$isCanNext(Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 99
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$initClick$$inlined$addTextChangedListener$default$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;->acLoginEditClear:Landroid/widget/ImageView;

    .line 100
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity$initClick$$inlined$addTextChangedListener$default$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/LoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/LoginActivityBinding;->acLoginEdit:Landroid/widget/EditText;

    const-string v1, "acLoginEdit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 101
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

    .line 100
    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/16 v0, 0x8

    .line 99
    :goto_2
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
