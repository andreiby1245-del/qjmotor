.class public Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BLUETOOTH_AUTO_START:Ljava/lang/String; = "bluetoothConnection"

.field public static final BLUETOOTH_NOTICE:Ljava/lang/String; = "bluetoothNotice"

.field public static final DEFAULT_FALSE:Z = false

.field public static final DEFAULT_TRUE:Z = true

.field public static final DEFAULT_URL_TWINSAPCE:Ljava/lang/String; = "https://carbitpublicprodstoreh.carbit.cn/file/twinspace/disclaimers.html"

.field public static final FORCE_LANDSCAPE:Ljava/lang/String; = "forceLandscape"

.field public static final JOVI_CARD:Ljava/lang/String; = "joviCard"

.field public static final KEY_DESKTOP_LOGO:Ljava/lang/String; = "desktop_icon"

.field public static final KEY_DISCLAIMERURL:Ljava/lang/String; = "disclaimerUrl"

.field public static final KEY_FISHING_GAME:Ljava/lang/String; = "fishingGame"

.field public static final KEY_HOME_WIDGET_SP_NAME:Ljava/lang/String; = "home_widget_sp_key"

.field private static final KEY_MIRROR_LANDSCAPE:Ljava/lang/String; = "mirrorLandscape"

.field public static final KEY_POLYMERIZE:Ljava/lang/String; = "polymerize"

.field private static final KEY_QQ_MUSIC:Ljava/lang/String; = "onlineMusic"

.field public static final KEY_QUIT_MIRROR:Ljava/lang/String; = "quitMirror"

.field public static final KEY_SHOW_BROWSE:Ljava/lang/String; = "webBrowser"

.field public static final KEY_SHOW_GAME:Ljava/lang/String; = "gameShow"

.field public static final KEY_SHOW_WEATHER:Ljava/lang/String; = "weatherShow"

.field public static final KEY_SIDEBAR:Ljava/lang/String; = "sidebar"

.field private static final KEY_SPEECH_FEATURE:Ljava/lang/String; = "speechFeature"

.field public static final KEY_SUB_TOP_BANNER:Ljava/lang/String; = "subTopBanner"

.field public static final KEY_SUPPORT_MODE:Ljava/lang/String; = "mode"

.field public static final KEY_SUPPORT_NAVI:Ljava/lang/String; = "navi"

.field public static final KEY_SUPPORT_NAVI_CATEGORY:Ljava/lang/String; = "naviCategory"

.field public static final KEY_TALKIE:Ljava/lang/String; = "talkie"

.field public static final KEY_TELEPHONE:Ljava/lang/String; = "telephone"

.field public static final KEY_TOP_BANNER:Ljava/lang/String; = "topBanner"

.field private static final KEY_TWIN_SPACE:Ljava/lang/String; = "twinSpace"

.field public static final KEY_WAKE_UP_WORD:Ljava/lang/String; = "wakeUpWord"

.field public static final SWITCH_CLOSE:Ljava/lang/String; = "0"

.field public static final SWITCH_OPEN:Ljava/lang/String; = "1"

.field public static final THIRD_PARTY_LANDSCAPE:Ljava/lang/String; = "thirdPartyLandscape"

.field public static final WECHAT_NOTICE:Ljava/lang/String; = "weChat"

.field public static final WECHAT_VOICE:Ljava/lang/String; = "weChatVoice"

.field public static final WIFI_CONTROLLER_NOTICE:Ljava/lang/String; = "wifiController"


# instance fields
.field private background_pic:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/BackgroundImage;",
            ">;"
        }
    .end annotation
.end field

.field private components:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/HomeWidget;",
            ">;"
        }
    .end annotation
.end field

.field private customer_info:Lnet/easyconn/carman/common/httpapi/model/CustomInfo;

.field private customer_settings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CustomSwitch;",
            ">;"
        }
    .end annotation
.end field

.field private logo_info:Lnet/easyconn/carman/common/httpapi/model/LogoInfo;

.field private portrait_applications:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/PortAppInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getHomePageTypeByConfig()I
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->getHomePageType()I

    move-result v0

    return v0
.end method


# virtual methods
.method public getBackground_pic()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/BackgroundImage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->background_pic:Ljava/util/List;

    return-object v0
.end method

.method public getComponents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/HomeWidget;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->components:Ljava/util/List;

    return-object v0
.end method

.method public getCustomer_info()Lnet/easyconn/carman/common/httpapi/model/CustomInfo;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->customer_info:Lnet/easyconn/carman/common/httpapi/model/CustomInfo;

    return-object v0
.end method

.method public getCustomer_settings()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CustomSwitch;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->customer_settings:Ljava/util/List;

    return-object v0
.end method

.method public getDpi()I
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->customer_info:Lnet/easyconn/carman/common/httpapi/model/CustomInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/model/CustomInfo;->getAndroid_dpi()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const-string v0, "CustomMadeResponse"

    const-string v2, "customer_info.getAndroid_dpi() error"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v1
.end method

.method public getHomePageMode(Landroid/content/Context;)I
    .locals 6

    instance-of v0, p1, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    const-string v2, "sp_setting_launcher_change"

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/utils/LauncherUtils;->getInstance()Lnet/easyconn/carman/utils/LauncherUtils;

    move-result-object v2

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/utils/LauncherUtils;->getCurrentMode(Landroid/content/Context;)I

    move-result p1

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->getHomePageTypeByConfig()I

    move-result v2

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    if-ne p1, v4, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move v3, p1

    :goto_1
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 p1, -0x1

    if-ne v2, p1, :cond_4

    if-nez v0, :cond_4

    :goto_2
    return v1

    :cond_4
    return v3

    :cond_5
    invoke-static {p1, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/utils/LauncherUtils;->getInstance()Lnet/easyconn/carman/utils/LauncherUtils;

    move-result-object v2

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/utils/LauncherUtils;->getCurrentMode(Landroid/content/Context;)I

    move-result v2

    const-string v5, "polymerize"

    invoke-virtual {p0, v5, v4}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isSwitchOpen(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_b

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    move v2, v4

    :goto_3
    if-ne v2, v4, :cond_7

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    if-nez v0, :cond_7

    move v2, v3

    :cond_7
    invoke-static {p1}, Lnet/easyconn/carman/utils/ChannelUtil;->isWLChannel(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_a

    if-ne v2, v3, :cond_8

    goto :goto_4

    :cond_8
    move v4, v2

    :goto_4
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    return v4

    :cond_a
    return v2

    :cond_b
    :goto_5
    return v1
.end method

.method public getKeyDisclaimerurl()Ljava/lang/String;
    .locals 2

    const-string v0, "disclaimerUrl"

    const-string v1, "https://carbitpublicprodstoreh.carbit.cn/file/twinspace/disclaimers.html"

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->getSwitchValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLogo_info()Lnet/easyconn/carman/common/httpapi/model/LogoInfo;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->logo_info:Lnet/easyconn/carman/common/httpapi/model/LogoInfo;

    return-object v0
.end method

.method public getPortrait_applications()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/PortAppInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->portrait_applications:Ljava/util/List;

    return-object v0
.end method

.method public getSwitchValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->customer_settings:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->customer_settings:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/httpapi/model/CustomSwitch;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CustomSwitch;->getSwitch_name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CustomSwitch;->getSwitch_value()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CustomSwitch;->getSwitch_value()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    return-object p2
.end method

.method public isAutoStartOpen()Z
    .locals 2

    const-string v0, "bluetoothConnection"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isSwitchOpen(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isBlueToothSwitchOpen()Z
    .locals 2

    const-string v0, "bluetoothNotice"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isSwitchOpen(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isForceLandscapeSwitchOpen()Z
    .locals 2

    const-string v0, "forceLandscape"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isSwitchOpen(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isGameOpen()Z
    .locals 2

    const-string v0, "gameShow"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isSwitchOpen(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isJoviCardOpen()Z
    .locals 2

    const-string v0, "joviCard"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isSwitchOpen(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isPolymerize(Landroid/content/Context;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public isPolymerize2(Landroid/content/Context;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->getHomePageMode(Landroid/content/Context;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isQuitMirrorOpen()Z
    .locals 2

    const-string v0, "quitMirror"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isSwitchOpen(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isSpeechFeatureOpen()Z
    .locals 2

    const-string v0, "speechFeature"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isSwitchOpen(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isSwitchOpen(Ljava/lang/String;Z)Z
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->customer_settings:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->customer_settings:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/httpapi/model/CustomSwitch;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CustomSwitch;->getSwitch_name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CustomSwitch;->getSwitch_value()Ljava/lang/String;

    move-result-object p1

    const-string p2, "1"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return p2
.end method

.method public isTalkie()Z
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    const-string v1, "talkie"

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isSwitchOpen(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportTalkie()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportGroup()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->getTalkieProject()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_4
    return v1
.end method

.method public isTelephoneOpen()Z
    .locals 2

    const-string v0, "telephone"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isSwitchOpen(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isThirdPartyLandscape()Z
    .locals 2

    const-string v0, "thirdPartyLandscape"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isSwitchOpen(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isTwinSpaceOpen()Z
    .locals 2

    const-string v0, "twinSpace"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isSwitchOpen(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isWeChatSwitchOpen()Z
    .locals 2

    const-string v0, "weChat"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isSwitchOpen(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isWeChatVoiceOpen()Z
    .locals 2

    const-string v0, "weChatVoice"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isSwitchOpen(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isWeatherOpen()Z
    .locals 2

    const-string v0, "weatherShow"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isSwitchOpen(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isWifiControllerSwitchOpen()Z
    .locals 2

    const-string v0, "wifiController"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isSwitchOpen(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public setBackground_pic(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/BackgroundImage;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->background_pic:Ljava/util/List;

    return-void
.end method

.method public setComponents(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/HomeWidget;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->components:Ljava/util/List;

    return-void
.end method

.method public setCustomer_info(Lnet/easyconn/carman/common/httpapi/model/CustomInfo;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->customer_info:Lnet/easyconn/carman/common/httpapi/model/CustomInfo;

    return-void
.end method

.method public setCustomer_settings(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CustomSwitch;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->customer_settings:Ljava/util/List;

    return-void
.end method

.method public setLogo_info(Lnet/easyconn/carman/common/httpapi/model/LogoInfo;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->logo_info:Lnet/easyconn/carman/common/httpapi/model/LogoInfo;

    return-void
.end method

.method public setPortrait_applications(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/PortAppInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->portrait_applications:Ljava/util/List;

    return-void
.end method

.method public showNaviBackHome(Landroid/content/Context;)Z
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroid/app/Activity;

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->showSideBar(Landroid/content/Context;)Z

    move-result p1

    xor-int/2addr p1, v1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public showSideBar(Landroid/content/Context;)Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVmGongGePage()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportPhoneSlideBar()Z

    move-result p1

    return p1

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportCarSlideBar()Z

    move-result p1

    return p1

    :cond_2
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    return v0

    :cond_3
    const-string p1, "sidebar"

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isSwitchOpen(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public showSubTopBanner()Z
    .locals 2

    const-string v0, "subTopBanner"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isSwitchOpen(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public showTopBanner()Z
    .locals 2

    const-string v0, "topBanner"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isSwitchOpen(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public supportBaiduNavi()Z
    .locals 6

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->enableBMap()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->enableBMap()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->isSupportBaidu()Z

    move-result v0

    return v0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const-string v0, "navi"

    invoke-virtual {p0, v0, v2}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isSwitchOpen(Ljava/lang/String;Z)Z

    move-result v0

    const-string v3, "naviCategory"

    const-string v4, "1"

    invoke-virtual {p0, v3, v4}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->getSwitchValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "supportBaiduNavi:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", naviCategoryBD:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CustomMadeResponse "

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public supportBrowse()Z
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportBrowser()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "webBrowser"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isSwitchOpen(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public supportFishingGame()Z
    .locals 2

    const-string v0, "fishingGame"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isSwitchOpen(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public supportMirrorLandScape()Z
    .locals 2

    const-string v0, "mirrorLandscape"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isSwitchOpen(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public supportMode()Z
    .locals 2

    const-string v0, "mode"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isSwitchOpen(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public supportNavi()Z
    .locals 6

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportNavi()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportNaviMode()I

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const-string v0, "navi"

    invoke-virtual {p0, v0, v2}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isSwitchOpen(Ljava/lang/String;Z)Z

    move-result v0

    const-string v3, "naviCategory"

    const-string v4, "0"

    invoke-virtual {p0, v3, v4}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->getSwitchValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "supportNavi:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", naviCategoryGD:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CustomMadeResponse "

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    return v2

    :cond_4
    return v1
.end method

.method public supportQQMusic()Z
    .locals 2

    const-string v0, "onlineMusic"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isSwitchOpen(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public supportWeather()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableWeather()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportWeather()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result v0

    const-string v2, "weatherShow"

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isSwitchOpen(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isSwitchOpen(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_2
    return v1
.end method
