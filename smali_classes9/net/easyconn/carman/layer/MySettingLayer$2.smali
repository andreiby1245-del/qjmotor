.class Lnet/easyconn/carman/layer/MySettingLayer$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/layer/MySettingLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/layer/MySettingLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/MySettingLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer$2;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/ec/R$id;->item_vip:I

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer$2;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/WechatUtil;->isWechatInstalled()Z

    move-result p1

    const/16 v0, 0x73

    if-nez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/WechatUtil;->isQQInstalled()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;I)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;I)V

    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer$2;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/MySettingLayer;->e(Lnet/easyconn/carman/layer/MySettingLayer;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/ec/R$id;->item_comm:I

    if-ne v0, v1, :cond_4

    new-instance p1, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;-><init>()V

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer$2;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->isAllEmpty(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer$2;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer$2;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->please_connect_easy_conn_first:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/ec/R$id;->item_conn:I

    if-ne v0, v1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/ec/R$id;->item_user_help:I

    if-ne v0, v1, :cond_7

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer$2;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpConstants;->getEasyUseHelpUrl(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "url"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;-><init>()V

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer$2;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/ec/R$string;->stander_network_avoid:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/ec/R$id;->item_contact_us:I

    if-ne v0, v1, :cond_8

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/ContactUsLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/ContactUsLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/ec/R$id;->item_about:I

    if-ne v0, v1, :cond_9

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/AboutLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/AboutLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/ec/R$id;->user_area:I

    if-ne v0, v1, :cond_d

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer$2;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result p1

    const/16 v0, 0x72

    if-nez p1, :cond_b

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-static {}, Lnet/easyconn/carman/utils/WechatUtil;->isWechatInstalled()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-static {}, Lnet/easyconn/carman/utils/WechatUtil;->isQQInstalled()Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;I)V

    return-void

    :cond_b
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;I)V

    return-void

    :cond_c
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/ec/R$id;->item_personal_information_protection:I

    if-ne v0, v1, :cond_e

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/ec/R$id;->item_feed_back:I

    if-ne v0, v1, :cond_f

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_f
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/ec/R$id;->advertising_recommendations:I

    if-ne v0, v1, :cond_10

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/AdvertisingSettingLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/AdvertisingSettingLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/ec/R$id;->user_exit:I

    if-ne v0, v1, :cond_11

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer$2;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p1, :cond_12

    sget v0, Lnet/easyconn/carman/ec/R$string;->easy_conn_dialog_cancel:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(I)V

    sget v0, Lnet/easyconn/carman/ec/R$string;->exit:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelText(I)V

    const-string v0, ""

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/ec/R$string;->logout_reconfirm:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    new-instance v0, Lnet/easyconn/carman/layer/MySettingLayer$2$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/MySettingLayer$2$1;-><init>(Lnet/easyconn/carman/layer/MySettingLayer$2;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    return-void

    :cond_11
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/ec/R$id;->item_check_update:I

    if-ne p1, v0, :cond_12

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer$2;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/MySettingLayer;->f(Lnet/easyconn/carman/layer/MySettingLayer;)V

    :cond_12
    return-void
.end method
