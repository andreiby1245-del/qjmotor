.class Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$2;
.super Ljava/lang/Object;
.source "EasyconnActiveFragment.java"

# interfaces
.implements Lnet/easyconn/carman/view/NumberKeyboardView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->registListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)V
    .locals 0

    .line 209
    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$2;->this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeleteClick()V
    .locals 1

    .line 221
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$2;->this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->access$100(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 222
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$2;->this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->access$100(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/view/NumberKeyboardView;->onDeleteClick(Landroid/widget/EditText;)V

    return-void

    .line 223
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$2;->this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->access$200(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 224
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$2;->this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->access$200(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/EditText;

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

    .line 212
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$2;->this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->access$100(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 213
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$2;->this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->access$100(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/EditText;

    move-result-object v0

    const/16 v1, 0xb

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/view/NumberKeyboardView;->onNumberClick(Landroid/widget/EditText;ILjava/lang/String;)V

    return-void

    .line 214
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$2;->this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->access$200(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 215
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$2;->this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->access$200(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/EditText;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/view/NumberKeyboardView;->onNumberClick(Landroid/widget/EditText;ILjava/lang/String;)V

    :cond_1
    return-void
.end method
