.class public final Lcom/qianjiang/ranyoumotorcycle/ui/my/SuggestActivity$initClick$$inlined$doAfterTextChanged$1;
.super Ljava/lang/Object;
.source "TextView.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/my/SuggestActivity;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1\n+ 2 SuggestActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/my/SuggestActivity\n+ 3 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$1\n+ 4 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$2\n*L\n1#1,97:1\n81#2,8:98\n71#3:106\n77#4:107\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J*\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0016J*\u0010\r\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\u000f\u00b8\u0006\u0010"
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
        "core-ktx_release",
        "androidx/core/widget/TextViewKt$doAfterTextChanged$$inlined$addTextChangedListener$default$1"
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/my/SuggestActivity;


# direct methods
.method public constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/SuggestActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/SuggestActivity$initClick$$inlined$doAfterTextChanged$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/my/SuggestActivity;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 98
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 102
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/SuggestActivity$initClick$$inlined$doAfterTextChanged$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/my/SuggestActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SuggestActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MySuggestActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MySuggestActivityBinding;->tvNum:Landroid/widget/TextView;

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "/200"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/SuggestActivity$initClick$$inlined$doAfterTextChanged$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/my/SuggestActivity;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SuggestActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/MySuggestActivityBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/MySuggestActivityBinding;->acSuggestCommit:Landroid/widget/Button;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    return-void

    .line 99
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/SuggestActivity$initClick$$inlined$doAfterTextChanged$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/my/SuggestActivity;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SuggestActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/MySuggestActivityBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/MySuggestActivityBinding;->tvNum:Landroid/widget/TextView;

    const-string v0, "0/200"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/SuggestActivity$initClick$$inlined$doAfterTextChanged$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/my/SuggestActivity;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SuggestActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/MySuggestActivityBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/MySuggestActivityBinding;->acSuggestCommit:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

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
