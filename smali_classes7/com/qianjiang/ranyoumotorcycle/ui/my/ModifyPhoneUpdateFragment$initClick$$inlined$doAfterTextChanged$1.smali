.class public final Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment$initClick$$inlined$doAfterTextChanged$1;
.super Ljava/lang/Object;
.source "TextView.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1\n+ 2 ModifyPhoneUpdateFragment.kt\ncom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment\n+ 3 TextViewExt.kt\ncom/qianjiang/baselib/ext/TextViewExtKt\n+ 4 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$1\n+ 5 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$2\n*L\n1#1,97:1\n46#2:98\n47#2,3:100\n9#3:99\n71#4:103\n77#5:104\n*S KotlinDebug\n*F\n+ 1 ModifyPhoneUpdateFragment.kt\ncom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment\n*L\n46#1:99\n*E\n"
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;


# direct methods
.method public constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment$initClick$$inlined$doAfterTextChanged$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 98
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment$initClick$$inlined$doAfterTextChanged$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentModifyPhoneUpdateBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentModifyPhoneUpdateBinding;->fgModifyPhoneUpdateCode:Landroid/widget/EditText;

    const-string v0, "fgModifyPhoneUpdateCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    .line 99
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    move-object p1, v1

    .line 98
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x6

    if-lt p1, v0, :cond_4

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment$initClick$$inlined$doAfterTextChanged$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentModifyPhoneUpdateBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentModifyPhoneUpdateBinding;->fgModifyPhoneUpdateMobile:Landroid/widget/EditText;

    const-string v0, "fgModifyPhoneUpdateMobile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    .line 99
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 98
    :cond_3
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0xb

    if-ne p1, v0, :cond_4

    .line 100
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment$initClick$$inlined$doAfterTextChanged$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentModifyPhoneUpdateBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentModifyPhoneUpdateBinding;->fgModifyPhoneUpdateCode:Landroid/widget/EditText;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/motor/utillibrary/util/KeyboardUtils;->hideSoftInput(Landroid/view/View;)V

    :cond_4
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
