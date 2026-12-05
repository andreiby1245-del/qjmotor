.class Lnet/easyconn/carman/system/fragment/personal/ChangeNickname$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "ChangeNickname.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;)V
    .locals 0

    .line 168
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 176
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 177
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_left:I

    if-ne p1, v0, :cond_0

    .line 178
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->hideKeyboard()V

    .line 179
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->onClickTopLeftButton()V

    return-void

    .line 180
    :cond_0
    sget v0, Lnet/easyconn/carman/system/R$id;->btn_save:I

    if-ne p1, v0, :cond_1

    .line 182
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->hideKeyboard()V

    .line 183
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;

    iget-object p1, p1, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->mPresent:Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent;

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->getFieldName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->getNickname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent;->clickBtnSave(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
