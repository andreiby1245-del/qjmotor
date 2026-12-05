.class public Lnet/easyconn/carman/system/layer/SettingsLayer;
.super Lnet/easyconn/carman/system/layer/SettingBaseLayer;
.source "SettingsLayer.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/IVoiceController;
.implements Lnet/easyconn/carman/system/bridge/UserSettingInterface;


# static fields
.field private static final LOGIN:Ljava/util/regex/Pattern;

.field private static final OPEN_ABOUT:Ljava/util/regex/Pattern;

.field private static final OPEN_COMMON:Ljava/util/regex/Pattern;

.field public static final TAG:Ljava/lang/String; = "SettingsLayer"


# instance fields
.field private about:Landroid/widget/TextView;

.field private comm:Landroid/widget/TextView;

.field private conn:Landroid/widget/TextView;

.field private contact_us:Landroid/widget/TextView;

.field private feedBack:Landroid/widget/TextView;

.field private listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private titleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

.field private tvInformationProtection:Landroid/widget/TextView;

.field private user_area:Landroid/widget/LinearLayout;

.field private user_help:Landroid/widget/TextView;

.field private vAbout:Landroid/widget/LinearLayout;

.field private vComm:Landroid/widget/LinearLayout;

.field private vConn:Landroid/widget/LinearLayout;

.field private vContacts:Landroid/widget/LinearLayout;

.field private vFeedBack:Landroid/widget/LinearLayout;

.field private vHelp:Landroid/widget/LinearLayout;

.field private vPersonalInformationProtection:Landroid/widget/LinearLayout;

.field private vUserIcon:Lnet/easyconn/carman/view/RoundCornerImageView;

.field private vUser_name:Landroid/widget/TextView;

.field private vVpi:Landroid/widget/LinearLayout;

.field private vip:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 351
    const-string v0, "(\u6253\u5f00)?(\u767b\u5f55)|(\u6ce8\u518c)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/system/layer/SettingsLayer;->LOGIN:Ljava/util/regex/Pattern;

    .line 352
    const-string v0, "(\u6253\u5f00)?\u901a\u7528"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/system/layer/SettingsLayer;->OPEN_COMMON:Ljava/util/regex/Pattern;

    .line 353
    const-string v0, "(\u6253\u5f00)?\u5173\u4e8e"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/system/layer/SettingsLayer;->OPEN_ABOUT:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 57
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;-><init>()V

    .line 221
    new-instance v0, Lnet/easyconn/carman/system/layer/SettingsLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/SettingsLayer$1;-><init>(Lnet/easyconn/carman/system/layer/SettingsLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/SettingsLayer;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->toVipWeb()V

    return-void
.end method

.method private hideDisableItem()V
    .locals 6

    .line 123
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 124
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vVpi:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 125
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vContacts:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 127
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_2

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vVpi:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vConn:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 130
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vHelp:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 131
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vContacts:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 132
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vFeedBack:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 134
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    .line 135
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "connect_pro_switch_key"

    invoke-static {v0, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    .line 136
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "connect_pro_is_free_channel"

    invoke-static {v3, v4, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v3

    .line 137
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "pay log, personcenter isfree: %s isSwitchOpen %s "

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "SettingsLayer"

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    if-nez v0, :cond_4

    .line 138
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->get()Lnet/easyconn/carman/common/TrueMirrorPayManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->showTrueMirrorVip()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_5

    .line 139
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vVpi:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 141
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vVpi:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 144
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_7

    .line 146
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vConn:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 147
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vHelp:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 151
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 152
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vFeedBack:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 153
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vPersonalInformationProtection:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 154
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportLogin()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 155
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-nez v0, :cond_9

    .line 156
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->user_area:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 159
    :cond_8
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->user_area:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 161
    :cond_9
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportAboutPage()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 162
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-nez v0, :cond_b

    .line 163
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vAbout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    .line 166
    :cond_a
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vAbout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 168
    :cond_b
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportUseHelp()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 169
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vHelp:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_3

    .line 171
    :cond_c
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vHelp:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 173
    :goto_3
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 174
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vContacts:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 176
    :cond_d
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vContacts:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 179
    :cond_e
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_f

    .line 180
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vPersonalInformationProtection:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 182
    :cond_f
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vPersonalInformationProtection:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private setUserData()V
    .locals 2

    .line 188
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vUserIcon:Lnet/easyconn/carman/view/RoundCornerImageView;

    if-eqz v0, :cond_0

    .line 189
    new-instance v1, Lnet/easyconn/carman/system/layer/SettingsLayer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/SettingsLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/layer/SettingsLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/RoundCornerImageView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private toVipWeb()V
    .locals 5

    .line 282
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 283
    invoke-static {}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->get()Lnet/easyconn/carman/common/TrueMirrorPayManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->showTrueMirrorVip()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 284
    invoke-static {}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->get()Lnet/easyconn/carman/common/TrueMirrorPayManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->getPayHardwareId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 285
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    .line 289
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 290
    const-string v2, "url"

    invoke-static {}, Lnet/easyconn/carman/im/h5/H5Constant;->getRandomScreenMirrorUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    const-string v2, "mUid"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;

    invoke-direct {v2}, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;-><init>()V

    invoke-interface {v0, v2, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void

    .line 286
    :cond_1
    :goto_0
    const-string v0, "SettingsLayer"

    const-string v1, "payHardwareId null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 294
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getConnectPro()Lnet/easyconn/carman/system/pay/ConnectPro;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 296
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {}, Lnet/easyconn/carman/system/pay/ConnectPro;->getSaveUUid()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v0, v1, v4, v2, v3}, Lnet/easyconn/carman/system/pay/ConnectPro;->onPurchase(Landroid/content/Context;IILjava/lang/String;)V

    :cond_3
    return-void

    .line 300
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$string;->stander_network_avoid:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 66
    const-string v0, "SettingsLayer"

    return-object v0
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    .line 348
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "usercenter_home"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 71
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_settings:I

    return v0
.end method

.method public getMvwWords()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    .line 388
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string/jumbo v2, "\u6253\u5f00\u6ce8\u518c"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string/jumbo v2, "\u6253\u5f00\u767b\u5f55"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string/jumbo v2, "\u6253\u5f00\u901a\u7528"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string/jumbo v2, "\u6253\u5f00\u5173\u4e8e"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    .line 383
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$mvwSuccess$1$net-easyconn-carman-system-layer-SettingsLayer()V
    .locals 1

    .line 364
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->user_area:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->performClick()Z

    return-void
.end method

.method synthetic lambda$mvwSuccess$2$net-easyconn-carman-system-layer-SettingsLayer()V
    .locals 1

    .line 369
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vComm:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->performClick()Z

    return-void
.end method

.method synthetic lambda$mvwSuccess$3$net-easyconn-carman-system-layer-SettingsLayer()V
    .locals 1

    .line 374
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vAbout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->performClick()Z

    return-void
.end method

.method synthetic lambda$setUserData$0$net-easyconn-carman-system-layer-SettingsLayer()V
    .locals 8

    .line 190
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 191
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "avatar"

    const-string v3, ""

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 192
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v2

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    .line 193
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 194
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vUser_name:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$string;->system_user_login_text_login:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 195
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vUserIcon:Lnet/easyconn/carman/view/RoundCornerImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_login_head:I

    invoke-virtual {v2, v1, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/RoundCornerImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 197
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, "nick_name"

    invoke-static {v0, v4, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 198
    iget-object v3, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vUser_name:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 200
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vUserIcon:Lnet/easyconn/carman/view/RoundCornerImageView;

    sget v1, Lnet/easyconn/carman/system/R$drawable;->general_icon_im_user_circle:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/RoundCornerImageView;->setImageResource(I)V

    goto :goto_0

    .line 202
    :cond_1
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 203
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_login_head:I

    invoke-virtual {v2, v3, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/bumptech/glide/request/RequestOptions;->error(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v3, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 204
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 205
    new-instance v3, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;

    iget-object v4, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vUserIcon:Lnet/easyconn/carman/view/RoundCornerImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/system/R$dimen;->x150:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_login_head:I

    invoke-virtual {v2, v6, v7}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {v3, v4, v5, v2}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;-><init>(Landroid/widget/ImageView;ILandroid/graphics/drawable/Drawable;)V

    .line 206
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    .line 207
    invoke-virtual {v2}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    .line 208
    invoke-virtual {v2, v1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 209
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 210
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    .line 213
    :goto_0
    sget-object v0, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;->Companion:Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$Companion;->getInstance()Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;->getIkthOmeCallBack()Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$IKTHOmeCallBack;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 215
    invoke-interface {v0}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$IKTHOmeCallBack;->refreshHomeUserIcon()V

    :cond_2
    return-void
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 2

    .line 358
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->TAG()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "text = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    sget-object p2, Lnet/easyconn/carman/system/layer/SettingsLayer;->BACK:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    .line 360
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return v0

    .line 362
    :cond_0
    sget-object p2, Lnet/easyconn/carman/system/layer/SettingsLayer;->LOGIN:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 363
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/system/layer/SettingsLayer;

    if-eqz p1, :cond_1

    .line 364
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->user_area:Landroid/widget/LinearLayout;

    new-instance p2, Lnet/easyconn/carman/system/layer/SettingsLayer$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/layer/SettingsLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/layer/SettingsLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return v0

    .line 367
    :cond_2
    sget-object p2, Lnet/easyconn/carman/system/layer/SettingsLayer;->OPEN_COMMON:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 368
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/system/layer/SettingsLayer;

    if-eqz p1, :cond_3

    .line 369
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vComm:Landroid/widget/LinearLayout;

    new-instance p2, Lnet/easyconn/carman/system/layer/SettingsLayer$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/layer/SettingsLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/system/layer/SettingsLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return v0

    .line 372
    :cond_4
    sget-object p2, Lnet/easyconn/carman/system/layer/SettingsLayer;->OPEN_ABOUT:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 373
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/system/layer/SettingsLayer;

    if-eqz p1, :cond_5

    .line 374
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vAbout:Landroid/widget/LinearLayout;

    new-instance p2, Lnet/easyconn/carman/system/layer/SettingsLayer$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/layer/SettingsLayer$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/system/layer/SettingsLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return v0

    :cond_6
    const/4 p1, 0x0

    return p1
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    .line 76
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onCreate(Landroid/view/View;)V

    .line 77
    invoke-static {}, Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;->get()Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;->addLoginInterface(Lnet/easyconn/carman/system/bridge/UserSettingInterface;)V

    .line 78
    sget v0, Lnet/easyconn/carman/system/R$id;->title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->titleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    .line 79
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_user_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/RoundCornerImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vUserIcon:Lnet/easyconn/carman/view/RoundCornerImageView;

    .line 80
    sget v0, Lnet/easyconn/carman/system/R$id;->user_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vUser_name:Landroid/widget/TextView;

    .line 81
    sget v0, Lnet/easyconn/carman/system/R$id;->item_vip:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vVpi:Landroid/widget/LinearLayout;

    .line 82
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    sget v0, Lnet/easyconn/carman/system/R$id;->item_comm:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vComm:Landroid/widget/LinearLayout;

    .line 84
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    sget v0, Lnet/easyconn/carman/system/R$id;->item_conn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vConn:Landroid/widget/LinearLayout;

    .line 86
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    sget v0, Lnet/easyconn/carman/system/R$id;->item_user_help:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vHelp:Landroid/widget/LinearLayout;

    .line 88
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    sget v0, Lnet/easyconn/carman/system/R$id;->item_contact_us:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vContacts:Landroid/widget/LinearLayout;

    .line 90
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    sget v0, Lnet/easyconn/carman/system/R$id;->item_about:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vAbout:Landroid/widget/LinearLayout;

    .line 92
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    sget v0, Lnet/easyconn/carman/system/R$id;->item_feed_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vFeedBack:Landroid/widget/LinearLayout;

    .line 94
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    sget v0, Lnet/easyconn/carman/system/R$id;->item_personal_information_protection:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vPersonalInformationProtection:Landroid/widget/LinearLayout;

    .line 96
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    sget v0, Lnet/easyconn/carman/system/R$id;->user_area:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->user_area:Landroid/widget/LinearLayout;

    .line 98
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    sget v0, Lnet/easyconn/carman/system/R$id;->vip:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vip:Landroid/widget/TextView;

    .line 100
    sget v0, Lnet/easyconn/carman/system/R$id;->comm:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->comm:Landroid/widget/TextView;

    .line 101
    sget v0, Lnet/easyconn/carman/system/R$id;->conn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->conn:Landroid/widget/TextView;

    .line 102
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_feed_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->feedBack:Landroid/widget/TextView;

    .line 103
    sget v0, Lnet/easyconn/carman/system/R$id;->user_help:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->user_help:Landroid/widget/TextView;

    .line 104
    sget v0, Lnet/easyconn/carman/system/R$id;->contact_us:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->contact_us:Landroid/widget/TextView;

    .line 105
    sget v0, Lnet/easyconn/carman/system/R$id;->about:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->about:Landroid/widget/TextView;

    .line 106
    sget v0, Lnet/easyconn/carman/system/R$id;->personal_information_protection:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->tvInformationProtection:Landroid/widget/TextView;

    .line 107
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->setUserData()V

    .line 108
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->hideDisableItem()V

    .line 110
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 111
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->titleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setTitleOpenDebugLayer(Z)V

    .line 113
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result p1

    const/16 v0, 0x8

    if-eqz p1, :cond_1

    .line 114
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->titleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    sget v1, Lnet/easyconn/carman/system/R$string;->setting:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setTitle(I)V

    .line 115
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->user_area:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 117
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->isAllEmpty(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isCFPackage()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    return-void

    .line 118
    :cond_3
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vComm:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 405
    invoke-static {}, Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;->get()Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;->removeInterface(Lnet/easyconn/carman/system/bridge/UserSettingInterface;)V

    .line 406
    invoke-super {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onDestroy()V

    return-void
.end method

.method public onLayerResult(IILandroid/os/Bundle;)V
    .locals 0

    .line 312
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onLayerResult(IILandroid/os/Bundle;)V

    const/4 p3, -0x1

    if-ne p2, p3, :cond_1

    const/16 p2, 0x72

    if-ne p1, p2, :cond_0

    .line 315
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->setUserData()V

    return-void

    :cond_0
    const/16 p2, 0x73

    if-ne p1, p2, :cond_1

    .line 317
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->toVipWeb()V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 306
    invoke-super {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onResume()V

    .line 307
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->setUserData()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 324
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 325
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->setUserData()V

    .line 326
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vUser_name:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 327
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->user_area:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_mirror_card_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 328
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vip:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 329
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->comm:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 330
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->conn:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 331
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->feedBack:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 332
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->user_help:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 333
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->contact_us:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 334
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->about:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 335
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->tvInformationProtection:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 336
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vVpi:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 337
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vComm:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 338
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vConn:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 339
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vHelp:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 340
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vFeedBack:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 341
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vContacts:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 342
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vAbout:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 343
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vPersonalInformationProtection:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public userLogin()V
    .locals 0

    .line 395
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->setUserData()V

    return-void
.end method

.method public userLogout()V
    .locals 0

    .line 400
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->setUserData()V

    return-void
.end method
