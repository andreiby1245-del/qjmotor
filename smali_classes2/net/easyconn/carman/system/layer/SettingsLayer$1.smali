.class Lnet/easyconn/carman/system/layer/SettingsLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SettingsLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/SettingsLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/SettingsLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/SettingsLayer;)V
    .locals 0

    .line 221
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/SettingsLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 224
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->item_vip:I

    if-ne v0, v1, :cond_2

    .line 225
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/SettingsLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 226
    invoke-static {}, Lnet/easyconn/carman/utils/WechatUtil;->isWechatInstalled()Z

    move-result p1

    const/16 v0, 0x73

    if-nez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/WechatUtil;->isQQInstalled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 227
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;I)V

    return-void

    .line 229
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;I)V

    return-void

    .line 232
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/SettingsLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/SettingsLayer;->access$000(Lnet/easyconn/carman/system/layer/SettingsLayer;)V

    return-void

    .line 234
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->item_comm:I

    if-ne v0, v1, :cond_4

    .line 235
    new-instance p1, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;-><init>()V

    .line 236
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/SettingsLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->isAllEmpty(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 238
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/SettingsLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/system/R$string;->please_connect_easy_conn_first:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void

    .line 240
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 242
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->item_conn:I

    if-ne v0, v1, :cond_5

    .line 243
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 244
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->item_user_help:I

    if-ne v0, v1, :cond_7

    .line 245
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/SettingsLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 246
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/4 v0, 0x0

    .line 248
    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpConstants;->getEasyUseHelpUrl(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "url"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;-><init>()V

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    .line 251
    :cond_6
    sget p1, Lnet/easyconn/carman/system/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 253
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->item_contact_us:I

    if-ne v0, v1, :cond_8

    .line 254
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/ContactUsLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/ContactUsLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 255
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->item_about:I

    if-ne v0, v1, :cond_9

    .line 256
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/AboutLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/AboutLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 257
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->user_area:I

    if-ne v0, v1, :cond_d

    .line 258
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/SettingsLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 260
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result p1

    const/16 v0, 0x72

    if-nez p1, :cond_b

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result p1

    if-nez p1, :cond_b

    .line 261
    invoke-static {}, Lnet/easyconn/carman/utils/WechatUtil;->isWechatInstalled()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-static {}, Lnet/easyconn/carman/utils/WechatUtil;->isQQInstalled()Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    .line 264
    :cond_a
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;I)V

    return-void

    .line 262
    :cond_b
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;I)V

    return-void

    .line 267
    :cond_c
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 269
    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->item_personal_information_protection:I

    if-ne v0, v1, :cond_e

    .line 270
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 271
    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/system/R$id;->item_feed_back:I

    if-ne p1, v0, :cond_f

    .line 272
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_f
    return-void
.end method
