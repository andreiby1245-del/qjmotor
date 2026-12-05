.class Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "DestroyAccount.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;)V
    .locals 0

    .line 142
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->rl_left:I

    if-ne v0, v1, :cond_0

    .line 151
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->onClickTopLeftButton()V

    return-void

    .line 152
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/system/R$id;->tv_destroy_account_confirm:I

    if-ne p1, v0, :cond_1

    .line 153
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->showDialog()V

    :cond_1
    return-void
.end method
