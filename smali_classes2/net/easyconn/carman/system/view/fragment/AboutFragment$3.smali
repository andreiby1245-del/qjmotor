.class Lnet/easyconn/carman/system/view/fragment/AboutFragment$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "AboutFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/fragment/AboutFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/fragment/AboutFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/fragment/AboutFragment;)V
    .locals 0

    .line 233
    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment$3;->this$0:Lnet/easyconn/carman/system/view/fragment/AboutFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 5

    .line 236
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->tv_about_privacy:I

    const-string v2, "title"

    const-string v3, "url"

    if-ne v0, v1, :cond_1

    .line 237
    new-instance p1, Lnet/easyconn/carman/common/view/NormalWebviewFragment;

    invoke-direct {p1}, Lnet/easyconn/carman/common/view/NormalWebviewFragment;-><init>()V

    .line 238
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 239
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v1

    if-nez v1, :cond_0

    .line 240
    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment$3;->this$0:Lnet/easyconn/carman/system/view/fragment/AboutFragment;

    invoke-static {v1}, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->access$000(Lnet/easyconn/carman/system/view/fragment/AboutFragment;)Landroid/app/Activity;

    move-result-object v1

    sget v4, Lnet/easyconn/carman/system/R$string;->user_privacy_policy2:I

    invoke-virtual {v1, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->getUserPrivacyPolicy()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->setArguments(Landroid/os/Bundle;)V

    .line 245
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void

    .line 247
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->tv_about_policy:I

    if-ne v0, v1, :cond_3

    .line 248
    new-instance p1, Lnet/easyconn/carman/common/view/NormalWebviewFragment;

    invoke-direct {p1}, Lnet/easyconn/carman/common/view/NormalWebviewFragment;-><init>()V

    .line 249
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 250
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v1

    if-nez v1, :cond_2

    .line 251
    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment$3;->this$0:Lnet/easyconn/carman/system/view/fragment/AboutFragment;

    invoke-static {v1}, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->access$100(Lnet/easyconn/carman/system/view/fragment/AboutFragment;)Landroid/app/Activity;

    move-result-object v1

    sget v4, Lnet/easyconn/carman/system/R$string;->user_agreement2:I

    invoke-virtual {v1, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->getUserAgreement()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->setArguments(Landroid/os/Bundle;)V

    .line 256
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void

    .line 258
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->tv_about_statement:I

    if-ne v0, v1, :cond_4

    .line 260
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 261
    const-string v0, "style"

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 262
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toStatePageFragment(Landroid/os/Bundle;)V

    return-void

    .line 263
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->rl_system_update:I

    if-ne v0, v1, :cond_5

    .line 265
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment$3;->this$0:Lnet/easyconn/carman/system/view/fragment/AboutFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->access$200(Lnet/easyconn/carman/system/view/fragment/AboutFragment;)V

    return-void

    .line 266
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/system/R$id;->rl_system_feedback:I

    if-ne p1, v0, :cond_6

    .line 267
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->newInstance()Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    :cond_6
    return-void
.end method
