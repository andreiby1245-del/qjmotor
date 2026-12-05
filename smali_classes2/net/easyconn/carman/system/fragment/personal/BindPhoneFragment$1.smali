.class Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "BindPhoneFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 162
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 163
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_left:I

    if-ne p1, v0, :cond_0

    .line 164
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->onClickTopLeftButton()V

    return-void

    .line 165
    :cond_0
    sget v0, Lnet/easyconn/carman/system/R$id;->btn_identifying_code:I

    if-ne p1, v0, :cond_1

    .line 166
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;

    iget-object p1, p1, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/BindPhonePersent;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->clickGetIdentifyCode()V

    return-void

    .line 167
    :cond_1
    sget v0, Lnet/easyconn/carman/system/R$id;->btn_next:I

    if-ne p1, v0, :cond_2

    .line 168
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;

    iget-object p1, p1, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/BindPhonePersent;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->clickNext()V

    .line 169
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->hideKeyboard()V

    :cond_2
    return-void
.end method
