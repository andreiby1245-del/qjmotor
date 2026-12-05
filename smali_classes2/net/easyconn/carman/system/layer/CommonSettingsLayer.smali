.class public Lnet/easyconn/carman/system/layer/CommonSettingsLayer;
.super Lnet/easyconn/carman/system/layer/SettingBaseLayer;
.source "CommonSettingsLayer.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/IVoiceController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/layer/CommonSettingsLayer$Receiver;
    }
.end annotation


# static fields
.field private static final OPEN_OTA_UPDATE:Ljava/util/regex/Pattern;

.field private static final OPEN_SHOW_MODEL:Ljava/util/regex/Pattern;

.field private static final OPEN_VOICE_ASSISTANT:Ljava/util/regex/Pattern;

.field private static final OPEN_VOICE_PACKET:Ljava/util/regex/Pattern;

.field private static final OPEN_WALLPAPER:Ljava/util/regex/Pattern;


# instance fields
.field private app_card_rank:Landroid/widget/TextView;

.field private check_update:Landroid/widget/TextView;

.field private common_info:Landroid/widget/TextView;

.field private display_mode:Landroid/widget/TextView;

.field private itemPoly:Landroid/widget/LinearLayout;

.field private listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mReceiver:Lnet/easyconn/carman/system/layer/CommonSettingsLayer$Receiver;

.field private poly:Landroid/widget/TextView;

.field private vItemCommonInfo:Landroid/widget/LinearLayout;

.field private vItemDisplayMode:Landroid/widget/LinearLayout;

.field private vItemWallpaper:Landroid/widget/LinearLayout;

.field private vItem_app_card_rank:Landroid/widget/LinearLayout;

.field private vItem_check_update:Landroid/widget/LinearLayout;

.field private vItem_voice_assistant:Landroid/widget/LinearLayout;

.field private vItem_voice_package:Landroid/widget/LinearLayout;

.field private voice_assistant:Landroid/widget/TextView;

.field private voice_package:Landroid/widget/TextView;

.field private wallpaper:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 365
    const-string v0, "(\u6253\u5f00)?\u663e\u793a\u6a21\u5f0f"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->OPEN_SHOW_MODEL:Ljava/util/regex/Pattern;

    .line 366
    const-string v0, "(\u6253\u5f00)?\u58c1\u7eb8"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->OPEN_WALLPAPER:Ljava/util/regex/Pattern;

    .line 368
    const-string v0, "(\u6253\u5f00)?\u8bed\u97f3\u52a9\u624b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->OPEN_VOICE_ASSISTANT:Ljava/util/regex/Pattern;

    .line 369
    const-string v0, "(\u6253\u5f00)?\u8bed\u97f3\u5305"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->OPEN_VOICE_PACKET:Ljava/util/regex/Pattern;

    .line 371
    const-string v0, "(\u6253\u5f00)?\u68c0\u67e5\u66f4\u65b0"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->OPEN_OTA_UPDATE:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 59
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;-><init>()V

    .line 500
    new-instance v0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$1;-><init>(Lnet/easyconn/carman/system/layer/CommonSettingsLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$100(Landroid/content/Context;)Z
    .locals 0

    .line 59
    invoke-static {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->isEcUpdateVisible(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/layer/CommonSettingsLayer;)Z
    .locals 0

    .line 59
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->isOnPhone()Z

    move-result p0

    return p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/layer/CommonSettingsLayer;)Landroid/widget/LinearLayout;
    .locals 0

    .line 59
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItem_check_update:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/layer/CommonSettingsLayer;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->checkEcUpdate()V

    return-void
.end method

.method private checkEcUpdate()V
    .locals 4

    .line 580
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 581
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "support_ota"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    .line 582
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "checkEcUpdate() isSupportOTAUpdate: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 584
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    .line 585
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/ftp/OtaManager;->requestOtaUpdate(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V

    return-void

    .line 594
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/PackageServiceBridge;->getImpl()Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;->checkEcUpdate(Z)V

    return-void

    .line 597
    :cond_1
    sget v0, Lnet/easyconn/carman/system/R$string;->stander_network_avoid:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method

.method public static isAllEmpty(Landroid/content/Context;)Z
    .locals 1

    .line 224
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 226
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->isEcUpdateVisible(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 227
    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->isVoiceAssistantVisible(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->isVoicePackageVisible(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->isDisplayModeVisible(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->isWallpaperItemVisible(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isDisplayModeVisible(Landroid/content/Context;)Z
    .locals 2

    .line 185
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_0

    return v1

    .line 188
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isJSBD30Channel()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 191
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 192
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/KeyConfig;->supportSettingTheme()Z

    move-result p0

    return p0

    .line 193
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 195
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/config/KeyConfig;->supportThemeStore(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v1

    .line 198
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/theme/ThemeManager;->isForceTheme()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static isEcUpdateVisible(Landroid/content/Context;)Z
    .locals 6

    const-string v0, "checkEcUpdate() ecUpdateStr: "

    .line 132
    const-string v1, "support_ota"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    .line 133
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v3

    .line 134
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isCFPackage()Z

    move-result v4

    const-string v5, "CommonSettingsLayer"

    if-eqz v4, :cond_0

    .line 135
    const-string p0, "skip when cfmoto"

    invoke-static {v5, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const/4 v4, 0x1

    if-eqz v1, :cond_1

    return v4

    .line 140
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v1

    if-eqz v1, :cond_2

    instance-of v1, p0, Landroid/app/Activity;

    if-nez v1, :cond_2

    goto :goto_0

    .line 145
    :cond_2
    :try_start_0
    invoke-static {p0}, Lnet/easyconn/carman/stats/EasyconnProp;->getEcUpdateFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcn/trinea/android/common/util/FileUtils;->readFile(Ljava/io/File;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 146
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_3

    .line 148
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 149
    const-string v1, "version_name"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 150
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    instance-of p0, p0, Landroid/app/Activity;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_3

    return v4

    :cond_3
    return v2

    :catch_0
    move-exception p0

    .line 155
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    return v4

    :cond_4
    :goto_0
    return v2
.end method

.method private isOnPhone()Z
    .locals 1

    .line 449
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 450
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static isVoiceAssistantVisible(Landroid/content/Context;)Z
    .locals 1

    .line 203
    instance-of p0, p0, Landroid/app/Activity;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 204
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportBluetoothVoice()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/KeyConfig;->supportWakeUp()Z

    :cond_0
    return v0

    .line 210
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isDisableVR()Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    .line 214
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->enableEngine()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 215
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSupportSettings()Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->supportSpeechWakeup()Z

    move-result p0

    return p0

    :cond_3
    return v0
.end method

.method public static isVoicePackageVisible(Landroid/content/Context;)Z
    .locals 4

    .line 162
    instance-of v0, p0, Landroid/app/Activity;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 163
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcSdkConfig;->getSpeechEngine()I

    move-result p0

    const/16 v0, 0x7d2

    if-eq p0, v0, :cond_1

    .line 164
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcSdkConfig;->getSpeechEngine()I

    move-result p0

    const/16 v0, 0x7d1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    return v1

    .line 167
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->enableEngine()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 168
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isDisableVR()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    .line 171
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isIFlytek()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 173
    const-string v0, "KEY_SPEECH_ENGINE"

    const/4 v3, 0x2

    invoke-static {p0, v0, v3}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v3, :cond_4

    .line 174
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result p0

    if-eqz p0, :cond_4

    return v1

    :cond_4
    return v2

    :cond_5
    return v1

    :cond_6
    return v2
.end method

.method public static isWallpaperItemVisible(Landroid/content/Context;)Z
    .locals 2

    .line 314
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 315
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/KeyConfig;->supportSettingWallpaper()Z

    move-result p0

    return p0

    .line 317
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/config/KeyConfig;->supportThemeStore(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    .line 320
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/theme/WallpaperManager;->get()Lnet/easyconn/carman/theme/WallpaperManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/WallpaperManager;->showSettingWallpaperItem()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 321
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 322
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of p0, p0, Landroid/app/Activity;

    if-nez p0, :cond_2

    return v1

    .line 325
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isJSBD30Channel()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method static synthetic lambda$checkEcUpdate$10(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 586
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    if-eqz p0, :cond_0

    .line 587
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-gtz p0, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_2

    .line 588
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/system/layer/OtaLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/system/layer/OtaLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 590
    :cond_2
    sget p0, Lnet/easyconn/carman/system/R$string;->ota_not_has_update:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method

.method private registerReceiver()V
    .locals 4

    .line 333
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->mReceiver:Lnet/easyconn/carman/system/layer/CommonSettingsLayer$Receiver;

    if-nez v0, :cond_0

    .line 334
    new-instance v0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$Receiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$Receiver;-><init>(Lnet/easyconn/carman/system/layer/CommonSettingsLayer;Lnet/easyconn/carman/system/layer/CommonSettingsLayer$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->mReceiver:Lnet/easyconn/carman/system/layer/CommonSettingsLayer$Receiver;

    .line 335
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 336
    const-string v1, "easyconn_version_update"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 337
    const-string v1, "easyconn_version_has_update"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 338
    const-string v1, "easyconn_version_update_last"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 339
    const-string v1, "easyconn_version_update_last_change"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 341
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->mReceiver:Lnet/easyconn/carman/system/layer/CommonSettingsLayer$Receiver;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method private showEnableItem()V
    .locals 7

    .line 231
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItem_check_update:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->isEcUpdateVisible(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->isOnPhone()Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 232
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    .line 233
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->enableEngine()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportBluetoothVoice()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportWakeUp()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    .line 234
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/utils/BleConnectHelper;->isLastConnectByHudBle()Z

    move-result v4

    if-eqz v0, :cond_2

    if-nez v4, :cond_2

    .line 236
    invoke-static {v1}, Lnet/easyconn/carman/utils/ConnectHelper;->isTwicc(Z)Z

    move-result v0

    if-nez v0, :cond_2

    .line 237
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->voice_assistant:Landroid/widget/TextView;

    sget v5, Lnet/easyconn/carman/system/R$string;->voice_setting:I

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    .line 239
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItem_voice_assistant:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 241
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->enableEngine()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->getSpeechEngine()I

    move-result v0

    const/16 v5, 0x7d2

    if-eq v0, v5, :cond_3

    .line 242
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->getSpeechEngine()I

    move-result v0

    const/16 v5, 0x7d1

    if-ne v0, v5, :cond_4

    .line 243
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItem_voice_package:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_3

    .line 245
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItem_voice_package:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 247
    :goto_3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isDisableVR()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v4, :cond_6

    .line 248
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItem_voice_assistant:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 249
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItem_voice_package:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 251
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isJSBD30Channel()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 252
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItemDisplayMode:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 254
    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->itemPoly:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_b

    .line 257
    :cond_8
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isDisableVR()Z

    move-result v0

    if-nez v0, :cond_c

    .line 258
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSupportSettings()Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->supportSpeechWakeup()Z

    move-result v0

    .line 259
    iget-object v4, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItem_voice_assistant:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    move v0, v2

    goto :goto_4

    :cond_9
    move v0, v3

    :goto_4
    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 260
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isIFlytek()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 262
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, "KEY_SPEECH_ENGINE"

    const/4 v5, 0x2

    invoke-static {v0, v4, v5}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v5, :cond_a

    .line 263
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v0

    if-eqz v0, :cond_a

    move v0, v1

    goto :goto_5

    :cond_a
    move v0, v2

    .line 264
    :goto_5
    iget-object v4, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItem_voice_package:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    move v0, v2

    goto :goto_6

    :cond_b
    move v0, v3

    :goto_6
    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_7

    .line 267
    :cond_c
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItem_voice_assistant:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 268
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItem_voice_package:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 271
    :cond_d
    :goto_7
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isPolymerize2(Landroid/content/Context;)Z

    move-result v0

    .line 272
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_8

    :cond_e
    move v4, v2

    goto :goto_9

    :cond_f
    :goto_8
    move v4, v1

    .line 273
    :goto_9
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/carman/utils/ChannelUtil;->isWLChannel(Landroid/content/Context;)Z

    move-result v5

    .line 274
    iget-object v6, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->itemPoly:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_10

    if-eqz v4, :cond_10

    if-nez v5, :cond_10

    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->isOnPhone()Z

    move-result v0

    if-nez v0, :cond_10

    move v0, v2

    goto :goto_a

    :cond_10
    move v0, v3

    :goto_a
    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 276
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 277
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_11

    .line 278
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItemDisplayMode:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 279
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->itemPoly:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 280
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItem_check_update:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_b

    .line 281
    :cond_11
    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isJSBD30Channel()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 282
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItemDisplayMode:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_b

    .line 283
    :cond_12
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/config/KeyConfig;->supportThemeStore(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 284
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItemDisplayMode:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 285
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->itemPoly:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 288
    :cond_13
    :goto_b
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 289
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportSettingTheme()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 290
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItemDisplayMode:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_c

    .line 292
    :cond_14
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItemDisplayMode:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_c

    .line 294
    :cond_15
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 295
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItemDisplayMode:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_c

    .line 296
    :cond_16
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->isForceTheme()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 297
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItemDisplayMode:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 299
    :cond_17
    :goto_c
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->isOnPhone()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 300
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItemDisplayMode:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 303
    :cond_18
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItemWallpaper:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->isWallpaperItemVisible(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->isOnPhone()Z

    move-result v4

    if-nez v4, :cond_19

    move v3, v2

    :cond_19
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 304
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Lnet/easyconn/carman/common/base/ProjectionType;->SPLIT_SCREEN:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/ProjectionType;->value()I

    move-result v3

    const-string v4, "KEY_DEFAULT_PROJECTION_SCREEN_TYPE_62"

    invoke-static {v0, v4, v3}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    .line 305
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/config/EcSdkConfig;->getProjectType()I

    move-result v3

    sget v4, Lnet/easyconn/carman/config/EcConfig$Builder;->PROJECT_TYPE_NI:I

    if-ne v3, v4, :cond_1a

    move v2, v1

    .line 306
    :cond_1a
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v1

    if-nez v1, :cond_1c

    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionType;->VIRTUAL_MAP:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ProjectionType;->value()I

    move-result v1

    if-eq v0, v1, :cond_1c

    if-eqz v2, :cond_1b

    goto :goto_d

    :cond_1b
    return-void

    .line 307
    :cond_1c
    :goto_d
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->check_update:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$string;->setting_check_version_for_ni:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private unregisterReceiver()V
    .locals 3

    .line 355
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->mReceiver:Lnet/easyconn/carman/system/layer/CommonSettingsLayer$Receiver;

    if-eqz v0, :cond_0

    .line 357
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->mReceiver:Lnet/easyconn/carman/system/layer/CommonSettingsLayer$Receiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 359
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "unregisterReceiver error"

    invoke-static {v1, v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    .line 361
    iput-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->mReceiver:Lnet/easyconn/carman/system/layer/CommonSettingsLayer$Receiver;

    :cond_0
    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 62
    const-string v0, "CommonSettingsLayer"

    return-object v0
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    .line 456
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "usercenter_home"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 603
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_common_setting:I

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

    const/4 v0, 0x5

    .line 466
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string/jumbo v2, "\u663e\u793a\u6a21\u5f0f"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string/jumbo v2, "\u6253\u5f00\u58c1\u7eb8"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string/jumbo v2, "\u8bed\u97f3\u52a9\u624b"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string/jumbo v2, "\u8bed\u97f3\u5305"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string/jumbo v2, "\u68c0\u67e5\u66f4\u65b0"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    .line 461
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$mvwSuccess$0$net-easyconn-carman-system-layer-CommonSettingsLayer()V
    .locals 1

    .line 386
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItemDisplayMode:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->performClick()Z

    return-void
.end method

.method synthetic lambda$mvwSuccess$1$net-easyconn-carman-system-layer-CommonSettingsLayer()V
    .locals 1

    .line 390
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItemDisplayMode:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->performClick()Z

    return-void
.end method

.method synthetic lambda$mvwSuccess$2$net-easyconn-carman-system-layer-CommonSettingsLayer()V
    .locals 1

    .line 397
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItemWallpaper:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->performClick()Z

    return-void
.end method

.method synthetic lambda$mvwSuccess$3$net-easyconn-carman-system-layer-CommonSettingsLayer()V
    .locals 1

    .line 401
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItemWallpaper:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->performClick()Z

    return-void
.end method

.method synthetic lambda$mvwSuccess$4$net-easyconn-carman-system-layer-CommonSettingsLayer()V
    .locals 1

    .line 411
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItem_voice_assistant:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->performClick()Z

    return-void
.end method

.method synthetic lambda$mvwSuccess$5$net-easyconn-carman-system-layer-CommonSettingsLayer()V
    .locals 1

    .line 415
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItem_voice_assistant:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->performClick()Z

    return-void
.end method

.method synthetic lambda$mvwSuccess$6$net-easyconn-carman-system-layer-CommonSettingsLayer()V
    .locals 1

    .line 422
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItem_voice_package:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->performClick()Z

    return-void
.end method

.method synthetic lambda$mvwSuccess$7$net-easyconn-carman-system-layer-CommonSettingsLayer()V
    .locals 1

    .line 426
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItem_voice_package:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->performClick()Z

    return-void
.end method

.method synthetic lambda$mvwSuccess$8$net-easyconn-carman-system-layer-CommonSettingsLayer()V
    .locals 1

    .line 436
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItem_check_update:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->performClick()Z

    return-void
.end method

.method synthetic lambda$mvwSuccess$9$net-easyconn-carman-system-layer-CommonSettingsLayer()V
    .locals 1

    .line 440
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItem_check_update:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->performClick()Z

    return-void
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 2

    .line 375
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->TAG()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "text = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    sget-object p2, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->BACK:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 377
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->isOnPhone()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 378
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pressMirrorBack()V

    goto :goto_0

    .line 380
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    :goto_0
    const/4 p1, 0x1

    return p1

    .line 383
    :cond_1
    sget-object p2, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->OPEN_SHOW_MODEL:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 384
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->isOnPhone()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 385
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;

    if-eqz p1, :cond_b

    .line 386
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItemDisplayMode:Landroid/widget/LinearLayout;

    new-instance p2, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/layer/CommonSettingsLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    .line 389
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;

    if-eqz p1, :cond_b

    .line 390
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItemDisplayMode:Landroid/widget/LinearLayout;

    new-instance p2, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/system/layer/CommonSettingsLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    .line 394
    :cond_3
    sget-object p2, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->OPEN_WALLPAPER:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 395
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->isOnPhone()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 396
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;

    if-eqz p1, :cond_b

    .line 397
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItemWallpaper:Landroid/widget/LinearLayout;

    new-instance p2, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/system/layer/CommonSettingsLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    .line 400
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;

    if-eqz p1, :cond_b

    .line 401
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItemWallpaper:Landroid/widget/LinearLayout;

    new-instance p2, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/system/layer/CommonSettingsLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    .line 408
    :cond_5
    sget-object p2, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->OPEN_VOICE_ASSISTANT:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 409
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->isOnPhone()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 410
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;

    if-eqz p1, :cond_b

    .line 411
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItem_voice_assistant:Landroid/widget/LinearLayout;

    new-instance p2, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/system/layer/CommonSettingsLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    .line 414
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;

    if-eqz p1, :cond_b

    .line 415
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItem_voice_assistant:Landroid/widget/LinearLayout;

    new-instance p2, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/system/layer/CommonSettingsLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    .line 419
    :cond_7
    sget-object p2, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->OPEN_VOICE_PACKET:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_9

    .line 420
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->isOnPhone()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 421
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;

    if-eqz p1, :cond_b

    .line 422
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItem_voice_package:Landroid/widget/LinearLayout;

    new-instance p2, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$$ExternalSyntheticLambda7;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/system/layer/CommonSettingsLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 425
    :cond_8
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;

    if-eqz p1, :cond_b

    .line 426
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItem_voice_package:Landroid/widget/LinearLayout;

    new-instance p2, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$$ExternalSyntheticLambda8;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/system/layer/CommonSettingsLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 433
    :cond_9
    sget-object p2, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->OPEN_OTA_UPDATE:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 434
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->isOnPhone()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 435
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;

    if-eqz p1, :cond_b

    .line 436
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItem_check_update:Landroid/widget/LinearLayout;

    new-instance p2, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$$ExternalSyntheticLambda9;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/system/layer/CommonSettingsLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 439
    :cond_a
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;

    if-eqz p1, :cond_b

    .line 440
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItem_check_update:Landroid/widget/LinearLayout;

    new-instance p2, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$$ExternalSyntheticLambda10;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/system/layer/CommonSettingsLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    :cond_b
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    .line 94
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onCreate(Landroid/view/View;)V

    .line 95
    sget v0, Lnet/easyconn/carman/system/R$id;->item_display_mode:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItemDisplayMode:Landroid/widget/LinearLayout;

    .line 96
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    sget v0, Lnet/easyconn/carman/system/R$id;->item_wallpaper:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItemWallpaper:Landroid/widget/LinearLayout;

    .line 98
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    sget v0, Lnet/easyconn/carman/system/R$id;->item_common_info:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItemCommonInfo:Landroid/widget/LinearLayout;

    .line 100
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    sget v0, Lnet/easyconn/carman/system/R$id;->item_voice_assistant:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItem_voice_assistant:Landroid/widget/LinearLayout;

    .line 102
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    sget v0, Lnet/easyconn/carman/system/R$id;->item_voice_package:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItem_voice_package:Landroid/widget/LinearLayout;

    .line 104
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    sget v0, Lnet/easyconn/carman/system/R$id;->item_app_card_rank:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItem_app_card_rank:Landroid/widget/LinearLayout;

    .line 106
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    sget v0, Lnet/easyconn/carman/system/R$id;->item_check_update:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItem_check_update:Landroid/widget/LinearLayout;

    .line 108
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    sget v0, Lnet/easyconn/carman/system/R$id;->display_mode:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->display_mode:Landroid/widget/TextView;

    .line 110
    sget v0, Lnet/easyconn/carman/system/R$id;->wallpaper:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->wallpaper:Landroid/widget/TextView;

    .line 111
    sget v0, Lnet/easyconn/carman/system/R$id;->common_info:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->common_info:Landroid/widget/TextView;

    .line 112
    sget v0, Lnet/easyconn/carman/system/R$id;->voice_assistant:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->voice_assistant:Landroid/widget/TextView;

    .line 113
    sget v0, Lnet/easyconn/carman/system/R$id;->voice_package:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->voice_package:Landroid/widget/TextView;

    .line 114
    sget v0, Lnet/easyconn/carman/system/R$id;->app_card_rank:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->app_card_rank:Landroid/widget/TextView;

    .line 115
    sget v0, Lnet/easyconn/carman/system/R$id;->check_update:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->check_update:Landroid/widget/TextView;

    .line 116
    sget v0, Lnet/easyconn/carman/system/R$id;->poly:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->poly:Landroid/widget/TextView;

    .line 117
    sget v0, Lnet/easyconn/carman/system/R$id;->item_poly:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->itemPoly:Landroid/widget/LinearLayout;

    .line 118
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItem_app_card_rank:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 124
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItemCommonInfo:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 126
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->registerReceiver()V

    .line 127
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->showEnableItem()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 350
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->unregisterReceiver()V

    .line 351
    invoke-super {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onDestroy()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 73
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 74
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->display_mode:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->poly:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->wallpaper:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 77
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->common_info:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->voice_assistant:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->voice_package:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->app_card_rank:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->check_update:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItemCommonInfo:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 83
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItemDisplayMode:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 84
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->itemPoly:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItemWallpaper:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 86
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItem_voice_assistant:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 87
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItem_voice_package:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 88
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItem_app_card_rank:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 89
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->vItem_check_update:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
