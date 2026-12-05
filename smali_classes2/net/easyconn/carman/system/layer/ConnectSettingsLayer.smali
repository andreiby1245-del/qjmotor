.class public Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;
.super Lnet/easyconn/carman/system/layer/SettingBaseLayer;
.source "ConnectSettingsLayer.java"


# instance fields
.field private anti_disconnect:Landroid/widget/TextView;

.field private ble_hud:Landroid/widget/TextView;

.field private changeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private clear_pari:Landroid/widget/TextView;

.field private codec_type:Landroid/widget/TextView;

.field private item_keep_screen_light:Landroid/widget/LinearLayout;

.field private keep_screen_light:Landroid/widget/TextView;

.field private layerStandardTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

.field private listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private lock_loat_button:Landroid/widget/TextView;

.field private set_touping_tips:Landroid/widget/TextView;

.field private sher_net:Landroid/widget/TextView;

.field private switch_use_vm:Landroid/widget/CheckBox;

.field private tv_fps_adjust:Landroid/widget/TextView;

.field private tv_project_quality_adjust:Landroid/widget/TextView;

.field private vItem_anti_disconnect:Landroid/widget/LinearLayout;

.field private vItem_ble_hud:Landroid/widget/LinearLayout;

.field private vItem_clear_pari:Landroid/widget/LinearLayout;

.field private vItem_codec_type:Landroid/widget/LinearLayout;

.field private vItem_fps_adjust:Landroid/widget/LinearLayout;

.field private vItem_lock_loat_button:Landroid/widget/LinearLayout;

.field private vItem_project_quality_adjust:Landroid/widget/LinearLayout;

.field private vItem_set_touping_tips:Landroid/widget/LinearLayout;

.field private vItem_sher_net:Landroid/widget/LinearLayout;

.field private vItem_use_vm:Landroid/widget/LinearLayout;

.field private vSwitch_keep_screen_light:Landroid/widget/CheckBox;

.field private vSwitch_set_touping_tips:Landroid/widget/CheckBox;

.field private vSwitch_setting_lockFloatButton:Landroid/widget/CheckBox;

.field private vSwitch_setting_net_share:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 68
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;-><init>()V

    .line 220
    new-instance v0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->changeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 258
    new-instance v0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;-><init>(Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;)Z
    .locals 0

    .line 68
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->isOnPhone()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;)Landroid/widget/LinearLayout;
    .locals 0

    .line 68
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_clear_pari:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private initSwitchStates()V
    .locals 4

    .line 212
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vSwitch_keep_screen_light:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "screen_always_light"

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->querySettings(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 213
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vSwitch_set_touping_tips:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryInnerProjectTipsEnable(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 214
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vSwitch_setting_net_share:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "key_net_share"

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->querySettings(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 215
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "KEY_LOCK_FLOAT_BUTTON"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    .line 216
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vSwitch_setting_lockFloatButton:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 217
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->switch_use_vm:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/SpUtil;->isDefaultLaunchVirtualMachine(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void
.end method

.method private isOnPhone()Z
    .locals 1

    .line 426
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    return v0
.end method

.method private showEnableItem()V
    .locals 6

    .line 162
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "WIFI_CONNECTED_INFOS"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/utils/BleUtil;->getAutoConnectMac(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 164
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    .line 165
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 168
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_clear_pari:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 166
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_clear_pari:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 170
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->supportNetShare()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 171
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_sher_net:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    .line 173
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_sher_net:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 175
    :goto_2
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/base/ConnectType;->STANDARD:Lnet/easyconn/carman/common/base/ConnectType;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ConnectType;->value()I

    move-result v1

    const-string v5, "KEY_RECORD_CONNECT_TYPE"

    invoke-static {v0, v5, v1}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/ConnectType;->convertType(I)Lnet/easyconn/carman/common/base/ConnectType;

    move-result-object v0

    .line 176
    sget-object v1, Lnet/easyconn/carman/common/base/ConnectType;->NI:Lnet/easyconn/carman/common/base/ConnectType;

    if-ne v0, v1, :cond_4

    .line 177
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportLockscreenFloating()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    if-nez v1, :cond_3

    .line 178
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_lock_loat_button:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_3

    .line 180
    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_lock_loat_button:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_3

    .line 183
    :cond_4
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_lock_loat_button:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 185
    :goto_3
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lnet/easyconn/carman/common/base/ConnectType;->NI:Lnet/easyconn/carman/common/base/ConnectType;

    if-eq v0, v1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportTouchTips()Z

    move-result v0

    if-nez v0, :cond_6

    .line 186
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_set_touping_tips:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 188
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 189
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_ble_hud:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 190
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_anti_disconnect:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 192
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 198
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_ble_hud:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 199
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportAntiDisconnection()Z

    move-result v0

    if-nez v0, :cond_8

    .line 200
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_anti_disconnect:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 206
    :cond_8
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_use_vm:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 208
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_fps_adjust:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMaxFps60()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    move v3, v4

    :goto_4
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 71
    const-string v0, "ConnectSettingsLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 422
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_connect_settings:I

    return v0
.end method

.method synthetic lambda$new$0$net-easyconn-carman-system-layer-ConnectSettingsLayer(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 221
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->switch_keep_screen_light:I

    if-ne v0, v1, :cond_2

    .line 222
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "screen_always_light"

    invoke-virtual {p1, v0, v1, p2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 223
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 224
    instance-of v0, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 225
    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1, v1, p2}, Lnet/easyconn/carman/common/base/BaseActivity;->onSettingChangeListener(Ljava/lang/String;I)V

    :cond_0
    if-eqz p2, :cond_1

    .line 228
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object p2, Lnet/easyconn/carman/common/field/Motion;->PERSON_SETTING_CLICK_SCREEN_ALWAYS_LIGHT_OPEN:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void

    .line 230
    :cond_1
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object p2, Lnet/easyconn/carman/common/field/Motion;->PERSON_SETTING_CLICK_SCREEN_ALWAYS_LIGHT_CLOSE:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void

    .line 232
    :cond_2
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->switch_set_touping_tips:I

    if-ne v0, v1, :cond_3

    .line 233
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "key_inner_project_tips1"

    invoke-virtual {p1, v0, v1, p2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;Z)I

    return-void

    .line 234
    :cond_3
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->switch_setting_net_share:I

    if-ne v0, v1, :cond_6

    .line 235
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "key_net_share"

    invoke-virtual {p1, v0, v1, p2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;Z)I

    if-eqz p2, :cond_5

    .line 237
    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->isServiceStarted()Z

    move-result p1

    if-nez p1, :cond_8

    .line 239
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportNetShare()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 240
    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->startSocksServer(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    return-void

    .line 242
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "not support netShare"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 246
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->isServiceStarted()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 247
    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->stopSocksServer()V

    return-void

    .line 250
    :cond_6
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->switch_lock_loat_button:I

    if-ne v0, v1, :cond_7

    .line 251
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "KEY_LOCK_FLOAT_BUTTON"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 252
    invoke-static {}, Lnet/easyconn/carman/bridge/SettingsBridge;->getImpl()Lnet/easyconn/carman/bridge/SettingsBridge;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/bridge/SettingsBridge;->onShowFloatButtonSettingChanged(Z)V

    return-void

    .line 253
    :cond_7
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/system/R$id;->switch_use_vm:I

    if-ne p1, v0, :cond_8

    .line 254
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/SpUtil;->setDefaultLaunchVirtualMachine(Landroid/content/Context;Z)V

    :cond_8
    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 3

    .line 108
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onCreate(Landroid/view/View;)V

    .line 109
    sget v0, Lnet/easyconn/carman/system/R$id;->item_keep_screen_light:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->item_keep_screen_light:Landroid/widget/LinearLayout;

    .line 110
    sget v0, Lnet/easyconn/carman/system/R$id;->item_fps_adjust:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_fps_adjust:Landroid/widget/LinearLayout;

    .line 111
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->isOnPhone()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 112
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->item_keep_screen_light:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 114
    :cond_0
    sget v0, Lnet/easyconn/carman/system/R$id;->switch_keep_screen_light:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vSwitch_keep_screen_light:Landroid/widget/CheckBox;

    .line 115
    sget v0, Lnet/easyconn/carman/system/R$id;->switch_set_touping_tips:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vSwitch_set_touping_tips:Landroid/widget/CheckBox;

    .line 116
    sget v0, Lnet/easyconn/carman/system/R$id;->switch_setting_net_share:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vSwitch_setting_net_share:Landroid/widget/CheckBox;

    .line 117
    sget v0, Lnet/easyconn/carman/system/R$id;->switch_lock_loat_button:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vSwitch_setting_lockFloatButton:Landroid/widget/CheckBox;

    .line 118
    sget v0, Lnet/easyconn/carman/system/R$id;->title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->layerStandardTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    .line 119
    sget v0, Lnet/easyconn/carman/system/R$id;->switch_use_vm:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->switch_use_vm:Landroid/widget/CheckBox;

    .line 120
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_fps_adjust:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->tv_fps_adjust:Landroid/widget/TextView;

    .line 121
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vSwitch_keep_screen_light:Landroid/widget/CheckBox;

    iget-object v2, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->changeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 122
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vSwitch_set_touping_tips:Landroid/widget/CheckBox;

    iget-object v2, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->changeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 123
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vSwitch_setting_net_share:Landroid/widget/CheckBox;

    iget-object v2, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->changeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 124
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vSwitch_setting_lockFloatButton:Landroid/widget/CheckBox;

    iget-object v2, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->changeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 125
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->switch_use_vm:Landroid/widget/CheckBox;

    iget-object v2, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->changeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 126
    sget v0, Lnet/easyconn/carman/system/R$id;->item_use_vm:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_use_vm:Landroid/widget/LinearLayout;

    .line 127
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->layerStandardTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setTitleOpenDebugLayer(Z)V

    .line 131
    :cond_1
    sget v0, Lnet/easyconn/carman/system/R$id;->item_codec_type:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_codec_type:Landroid/widget/LinearLayout;

    .line 132
    sget v0, Lnet/easyconn/carman/system/R$id;->item_clear_pari:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_clear_pari:Landroid/widget/LinearLayout;

    .line 133
    sget v0, Lnet/easyconn/carman/system/R$id;->item_project_quality_adjust:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_project_quality_adjust:Landroid/widget/LinearLayout;

    .line 134
    sget v0, Lnet/easyconn/carman/system/R$id;->item_ble_hud:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_ble_hud:Landroid/widget/LinearLayout;

    .line 135
    sget v0, Lnet/easyconn/carman/system/R$id;->item_lock_loat_button:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_lock_loat_button:Landroid/widget/LinearLayout;

    .line 136
    sget v0, Lnet/easyconn/carman/system/R$id;->item_anti_disconnect:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_anti_disconnect:Landroid/widget/LinearLayout;

    .line 137
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->isOnPhone()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 138
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_anti_disconnect:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 140
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_codec_type:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_clear_pari:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_project_quality_adjust:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_ble_hud:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_anti_disconnect:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_fps_adjust:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    sget v0, Lnet/easyconn/carman/system/R$id;->keep_screen_light:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->keep_screen_light:Landroid/widget/TextView;

    .line 147
    sget v0, Lnet/easyconn/carman/system/R$id;->item_set_touping_tips:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_set_touping_tips:Landroid/widget/LinearLayout;

    .line 148
    sget v0, Lnet/easyconn/carman/system/R$id;->set_touping_tips:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->set_touping_tips:Landroid/widget/TextView;

    .line 149
    sget v0, Lnet/easyconn/carman/system/R$id;->item_sher_net:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_sher_net:Landroid/widget/LinearLayout;

    .line 150
    sget v0, Lnet/easyconn/carman/system/R$id;->sher_net:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->sher_net:Landroid/widget/TextView;

    .line 151
    sget v0, Lnet/easyconn/carman/system/R$id;->codec_type:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->codec_type:Landroid/widget/TextView;

    .line 152
    sget v0, Lnet/easyconn/carman/system/R$id;->clear_pari:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->clear_pari:Landroid/widget/TextView;

    .line 153
    sget v0, Lnet/easyconn/carman/system/R$id;->ble_hud:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->ble_hud:Landroid/widget/TextView;

    .line 154
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_project_quality_adjust:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->tv_project_quality_adjust:Landroid/widget/TextView;

    .line 155
    sget v0, Lnet/easyconn/carman/system/R$id;->ble_anti_disconnect:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->anti_disconnect:Landroid/widget/TextView;

    .line 156
    sget v0, Lnet/easyconn/carman/system/R$id;->lock_loat_button:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->lock_loat_button:Landroid/widget/TextView;

    .line 157
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->showEnableItem()V

    .line 158
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->initSwitchStates()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 81
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->keep_screen_light:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 83
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->set_touping_tips:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->sher_net:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->codec_type:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 86
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->clear_pari:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->ble_hud:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 88
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->tv_project_quality_adjust:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->tv_fps_adjust:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 90
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->lock_loat_button:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 91
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->anti_disconnect:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vSwitch_keep_screen_light:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_ic_switch:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 93
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vSwitch_set_touping_tips:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_ic_switch:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 94
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vSwitch_setting_net_share:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_ic_switch:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 95
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vSwitch_setting_lockFloatButton:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_ic_switch:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 96
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_codec_type:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_anti_disconnect:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 98
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_clear_pari:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 99
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_ble_hud:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 100
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_sher_net:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_lock_loat_button:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 102
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_project_quality_adjust:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 103
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_fps_adjust:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public waitSendStopResponse(Ljava/lang/Runnable;)V
    .locals 3

    .line 377
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 378
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    .line 379
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-nez v1, :cond_0

    .line 380
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "waitSendStopResponse: not connecting"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 384
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v1

    const/16 v2, 0x3e8

    invoke-virtual {v1, p1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    .line 386
    :cond_1
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$2;

    invoke-direct {v2, p0, v0, p1}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$2;-><init>(Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;Landroid/content/Context;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method
