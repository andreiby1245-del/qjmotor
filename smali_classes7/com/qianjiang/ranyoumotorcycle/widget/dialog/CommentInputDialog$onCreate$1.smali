.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentInputDialog$onCreate$1;
.super Ljava/lang/Object;
.source "CommentInputDialog.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentInputDialog;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J*\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0012\u0010\u000c\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/widget/dialog/CommentInputDialog$onCreate$1",
        "Landroid/text/TextWatcher;",
        "beforeTextChanged",
        "",
        "s",
        "",
        "start",
        "",
        "count",
        "after",
        "onTextChanged",
        "before",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentInputDialog;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentInputDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentInputDialog$onCreate$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentInputDialog;

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 53
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x0

    const-string v1, "mViewBinding"

    if-lez p1, :cond_1

    .line 54
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentInputDialog$onCreate$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentInputDialog;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentInputDialog;->access$getMViewBinding$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentInputDialog;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogCommentInputBinding;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogCommentInputBinding;->dialogCommentInputSend:Lcom/qianjiang/baselib/customview/CustomTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/qianjiang/baselib/customview/CustomTextView;->setVisibility(I)V

    return-void

    .line 56
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentInputDialog$onCreate$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentInputDialog;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentInputDialog;->access$getMViewBinding$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentInputDialog;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogCommentInputBinding;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    iget-object p1, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogCommentInputBinding;->dialogCommentInputSend:Lcom/qianjiang/baselib/customview/CustomTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/qianjiang/baselib/customview/CustomTextView;->setVisibility(I)V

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
