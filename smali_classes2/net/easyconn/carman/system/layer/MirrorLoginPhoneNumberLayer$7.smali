.class Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer$7;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorLoginPhoneNumberLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;I)V
    .locals 0

    .line 718
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer$7;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 726
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer$7;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;->access$700(Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;)Landroid/widget/Button;

    move-result-object v0

    if-ne p1, v0, :cond_2

    .line 727
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer$7;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;->access$800(Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 728
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer$7;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 730
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer$7;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/system/R$string;->stander_network_avoid:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 733
    :cond_0
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v0, Lnet/easyconn/carman/common/field/Motion;->PERSON_CENTER_CLICK_PHONE_NUMBER_LOGIN:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 734
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer$7;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;->clickBtnLogin()V

    return-void

    .line 736
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer$7;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/system/R$string;->please_agree_privacy_policy_by_login:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    :cond_2
    return-void
.end method
