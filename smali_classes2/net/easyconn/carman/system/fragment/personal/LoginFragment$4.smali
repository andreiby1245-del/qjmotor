.class Lnet/easyconn/carman/system/fragment/personal/LoginFragment$4;
.super Ljava/lang/Object;
.source "LoginFragment.java"

# interfaces
.implements Lnet/easyconn/carman/view/NumberKeyboardView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->registListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)V
    .locals 0

    .line 366
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeleteClick()V
    .locals 1

    .line 378
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->access$100(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 379
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->access$100(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/view/NumberKeyboardView;->onDeleteClick(Landroid/widget/EditText;)V

    return-void

    .line 380
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->access$200(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 381
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->access$200(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/view/NumberKeyboardView;->onDeleteClick(Landroid/widget/EditText;)V

    :cond_1
    return-void
.end method

.method public onDeleteLongClick()V
    .locals 0

    return-void
.end method

.method public onNumberClick(Ljava/lang/String;)V
    .locals 2

    .line 369
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->access$100(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 370
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->access$100(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Landroid/widget/EditText;

    move-result-object v0

    const/16 v1, 0xb

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/view/NumberKeyboardView;->onNumberClick(Landroid/widget/EditText;ILjava/lang/String;)V

    return-void

    .line 371
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->access$200(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 372
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->access$200(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Landroid/widget/EditText;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/view/NumberKeyboardView;->onNumberClick(Landroid/widget/EditText;ILjava/lang/String;)V

    :cond_1
    return-void
.end method
