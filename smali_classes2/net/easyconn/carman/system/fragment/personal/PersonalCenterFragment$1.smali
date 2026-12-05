.class Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "PersonalCenterFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 138
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 139
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_header_top:I

    if-eq p1, v0, :cond_b

    sget v0, Lnet/easyconn/carman/system/R$id;->rl_name:I

    if-ne p1, v0, :cond_0

    goto/16 :goto_0

    .line 141
    :cond_0
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_sign_in:I

    if-ne p1, v0, :cond_1

    .line 142
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->rlSignInClick()V

    return-void

    .line 143
    :cond_1
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_system_about:I

    if-ne p1, v0, :cond_2

    .line 144
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->aboutClick()V

    return-void

    .line 145
    :cond_2
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_system_settings:I

    if-ne p1, v0, :cond_3

    .line 146
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->llSettingsClick()V

    return-void

    .line 147
    :cond_3
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_system_feedback:I

    if-ne p1, v0, :cond_4

    .line 148
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->llFeedBackClick()V

    return-void

    .line 149
    :cond_4
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_system_update:I

    if-ne p1, v0, :cond_5

    .line 150
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->updateClick()V

    return-void

    .line 151
    :cond_5
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_contact_us:I

    if-ne p1, v0, :cond_6

    .line 152
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/ContactUsFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/system/fragment/personal/ContactUsFragment;-><init>()V

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void

    .line 153
    :cond_6
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_system_back:I

    if-ne p1, v0, :cond_7

    .line 154
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 156
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->onBackPressed()V

    return-void

    .line 158
    :cond_7
    sget v0, Lnet/easyconn/carman/system/R$id;->fl_presenal_message:I

    if-ne p1, v0, :cond_8

    .line 159
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->rlMessageCenterClick()V

    return-void

    .line 160
    :cond_8
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_use_help:I

    if-ne p1, v0, :cond_a

    .line 161
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->access$000(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 162
    sget p1, Lnet/easyconn/carman/common/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 164
    :cond_9
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->access$100(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/app/Activity;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$string;->user_help:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toEasyHelpFragment(ILjava/lang/String;)V

    :cond_a
    return-void

    .line 140
    :cond_b
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->rlLeftTopClick()V

    return-void
.end method
