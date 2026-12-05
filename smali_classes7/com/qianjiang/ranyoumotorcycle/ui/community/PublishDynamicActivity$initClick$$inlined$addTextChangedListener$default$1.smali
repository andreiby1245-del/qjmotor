.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$initClick$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;
.source "TextView.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1\n+ 2 PublishDynamicActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity\n+ 3 TextViewExt.kt\ncom/qianjiang/baselib/ext/TextViewExtKt\n+ 4 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$1\n+ 5 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$2\n*L\n1#1,97:1\n180#2,2:98\n182#2,6:101\n9#3:100\n71#4:107\n77#5:108\n*S KotlinDebug\n*F\n+ 1 PublishDynamicActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity\n*L\n181#1:100\n*E\n"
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;


# direct methods
.method public constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$initClick$$inlined$addTextChangedListener$default$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 98
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$initClick$$inlined$addTextChangedListener$default$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->publish:Landroidx/appcompat/widget/AppCompatButton;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$initClick$$inlined$addTextChangedListener$default$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->access$isPublish(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatButton;->setEnabled(Z)V

    .line 99
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$initClick$$inlined$addTextChangedListener$default$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->acPublishDynamicContent:Landroid/widget/EditText;

    const-string v0, "acPublishDynamicContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    .line 100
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

    .line 99
    :goto_1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    .line 101
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$initClick$$inlined$addTextChangedListener$default$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;

    invoke-static {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->access$setMAiContentId$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Ljava/lang/String;)V

    .line 102
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$initClick$$inlined$addTextChangedListener$default$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->access$setAiCheck$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Z)V

    .line 103
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$initClick$$inlined$addTextChangedListener$default$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;

    invoke-static {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->access$isShowAiTag(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Z)V

    .line 104
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$initClick$$inlined$addTextChangedListener$default$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->access$setAiTag(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    :cond_2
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
