.class Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "LoginFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/LoginFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;I)V
    .locals 0

    .line 435
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method synthetic lambda$onSingleClick$0$net-easyconn-carman-system-fragment-personal-LoginFragment$5()V
    .locals 3

    .line 465
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 466
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    sget v1, Lnet/easyconn/carman/system/R$string;->ensure_on_phone:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show(Ljava/lang/String;)V

    goto :goto_0

    .line 468
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->access$1800(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$string;->login_oauth_verify:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show(Ljava/lang/String;Lnet/easyconn/carman/common/dialog/OnDismissListener;Z)V

    .line 470
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    sget-object v1, Lnet/easyconn/carman/bridge/SharePlatform;->WEIXIN:Lnet/easyconn/carman/bridge/SharePlatform;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->clickThridLogin(Lnet/easyconn/carman/bridge/SharePlatform;)V

    return-void
.end method

.method synthetic lambda$onSingleClick$1$net-easyconn-carman-system-fragment-personal-LoginFragment$5()V
    .locals 3

    .line 483
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 484
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    sget v1, Lnet/easyconn/carman/system/R$string;->ensure_on_phone:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show(Ljava/lang/String;)V

    goto :goto_0

    .line 486
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->access$1700(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$string;->login_oauth_verify:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show(Ljava/lang/String;Lnet/easyconn/carman/common/dialog/OnDismissListener;Z)V

    .line 488
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    sget-object v1, Lnet/easyconn/carman/bridge/SharePlatform;->QQ:Lnet/easyconn/carman/bridge/SharePlatform;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->clickThridLogin(Lnet/easyconn/carman/bridge/SharePlatform;)V

    return-void
.end method

.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 443
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->access$300(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Landroid/widget/ImageView;

    move-result-object v0

    if-ne p1, v0, :cond_0

    .line 444
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->onClickTopLeftButton()V

    return-void

    .line 445
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->access$400(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Landroid/widget/Button;

    move-result-object v0

    if-ne p1, v0, :cond_2

    .line 446
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->access$500(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 448
    sget p1, Lnet/easyconn/carman/system/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 451
    :cond_1
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v0, Lnet/easyconn/carman/common/field/Motion;->PERSON_CENTER_CLICK_PHONE_NUMBER_LOGIN:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 452
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->clickBtnLogin()V

    return-void

    .line 453
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->access$600(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_4

    .line 454
    invoke-static {}, Lnet/easyconn/carman/utils/WechatUtil;->isWechatInstalled()Z

    move-result p1

    if-nez p1, :cond_3

    .line 455
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "\u624b\u673a\u672a\u5b89\u88c5\u5fae\u4fe1"

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 458
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-static {p1, v1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->access$702(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;Z)Z

    .line 460
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->access$800(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 462
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->access$900(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 473
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->access$1000(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Landroid/widget/TextView;

    move-result-object v0

    if-ne p1, v0, :cond_6

    .line 474
    invoke-static {}, Lnet/easyconn/carman/utils/WechatUtil;->isQQInstalled()Z

    move-result p1

    if-nez p1, :cond_5

    .line 475
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "\u624b\u673a\u672a\u5b89\u88c5QQ"

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 478
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-static {p1, v1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->access$702(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;Z)Z

    .line 480
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->access$1100(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 482
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->access$1200(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 491
    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->access$1300(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Landroid/widget/TextView;

    move-result-object v0

    if-ne p1, v0, :cond_a

    .line 492
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-static {p1, v1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->access$702(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;Z)Z

    .line 494
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->access$1400(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 496
    sget p1, Lnet/easyconn/carman/system/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 500
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 501
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    sget v0, Lnet/easyconn/carman/system/R$string;->ensure_on_phone:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show(Ljava/lang/String;)V

    goto :goto_0

    .line 503
    :cond_8
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->access$1500(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Landroid/app/Activity;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/system/R$string;->login_oauth_verify:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0, v2}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show(Ljava/lang/String;Lnet/easyconn/carman/common/dialog/OnDismissListener;Z)V

    .line 506
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->access$1600(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;->loadAccessToken()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 508
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->access$1600(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;->getUserIdAsync(Ljava/lang/String;)V

    return-void

    .line 510
    :cond_9
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v2, Lnet/easyconn/carman/system/Login360AccountActivity;

    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 511
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_a
    return-void
.end method
