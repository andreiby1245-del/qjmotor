.class public Lnet/easyconn/carman/PreInit;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static d:Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;

.field private static e:Z

.field private static final f:Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;


# direct methods
.method public static synthetic $r8$lambda$2-7Q2mn_eSMA_rt65f8UQcifmQ8(I)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/PreInit;->a(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$5H3OOl7Y_YIJqOit2kc0Y9czD7Y(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/PreInit;->a(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HYWFjlZC1c9hkcjBVP4J76PAbNw(Landroid/content/Context;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/PreInit;->a(Landroid/content/Context;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$L8bnJojFzb8x0HLZ4sAhiMrNZnI(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/PreInit;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SId-V89QS7szORfNshN2G-T6nFA(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/PreInit;->a(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Z9vH5G9O4g4mF-vEH4tCSPenjXA(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/PreInit;->a(Landroid/content/Context;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tKRxMLBDAKFwu8-uLv8YE8ztyjA(Landroid/app/Application;ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/PreInit;->a(Landroid/app/Application;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xwQJNU-EjywFVCnYMXVI2hNwb0I(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/PreInit;->b(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lnet/easyconn/carman/PreInit;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lnet/easyconn/carman/PreInit;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lnet/easyconn/carman/PreInit;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput-boolean v1, Lnet/easyconn/carman/PreInit;->e:Z

    new-instance v0, Lnet/easyconn/carman/PreInit$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/PreInit$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lnet/easyconn/carman/PreInit;->f:Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a(Landroid/content/Context;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sdk dispatcher invoke = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreInit"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->getTalkieProject()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    sput-boolean v3, Lnet/easyconn/carman/PreInit;->e:Z

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/DpiConfigPresenter;->getInstance()Lnet/easyconn/carman/common/base/DpiConfigPresenter;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/DpiConfigPresenter;->clearDpi()V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/EcSdkConfig;->getChannelDpi()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/config/http/ChannelDpi;

    invoke-static {}, Lnet/easyconn/carman/common/base/DpiConfigPresenter;->getInstance()Lnet/easyconn/carman/common/base/DpiConfigPresenter;

    move-result-object v5

    invoke-virtual {v4}, Lnet/easyconn/carman/config/http/ChannelDpi;->getChannel()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lnet/easyconn/carman/config/http/ChannelDpi;->getDpi()I

    move-result v4

    invoke-virtual {v5, v6, v4}, Lnet/easyconn/carman/common/base/DpiConfigPresenter;->setDpi(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/EcSdkConfig;->supportGroup()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/KeyConfig;->getTencentTalkAppId()I

    move-result v2

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/config/KeyConfig;->getTencentTalkAppSecret()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/config/EcSdkConfig;->getCustomWakeupWord()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "tencentTalkAppId: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " tencentTalkAppSecret: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " customWakeupWord:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->getInstance()Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    move-result-object v5

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v5, v6, v2, v4}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->init(Landroid/app/Application;ILjava/lang/String;)V

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/group/GroupAppLication;->init(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "TRTC_AUTO_ENTER_ROOM"

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getEcGroups()Lnet/easyconn/carman/ec/group/IEcGroups;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/ec/group/IEcGroups;->logout()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string v0, "LOGIN_USER"

    const-string v2, ""

    invoke-static {p0, v0, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lnet/easyconn/carman/group/GroupManagerBridge;->getInstance()Lnet/easyconn/carman/group/GroupManagerBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/group/GroupManagerBridge;->groupDisconnect()V

    :cond_3
    invoke-static {}, Lnet/carman/engine/map/MapManager;->get()Lnet/carman/engine/map/MapManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/carman/engine/map/MapManager;->onRefreshBaiduLicense()V

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->getNaviMode()I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setSupportNaviMode(I)V

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result p0

    if-eqz p0, :cond_6

    :goto_1
    sget-object p0, Lnet/easyconn/carman/weather/WeatherSDK;->INSTANCE:Lnet/easyconn/carman/weather/WeatherSDK;

    sget-object p1, Lnet/easyconn/carman/weather/WeatherPlatformType;->BMap:Lnet/easyconn/carman/weather/WeatherPlatformType;

    :goto_2
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/weather/WeatherSDK;->setType(Lnet/easyconn/carman/weather/WeatherPlatformType;)V

    goto :goto_3

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lnet/easyconn/carman/weather/WeatherSDK;->INSTANCE:Lnet/easyconn/carman/weather/WeatherSDK;

    sget-object p1, Lnet/easyconn/carman/weather/WeatherPlatformType;->AMap:Lnet/easyconn/carman/weather/WeatherPlatformType;

    goto :goto_2

    :cond_7
    :goto_3
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result p0

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "supportBaiduNavi: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", supportNavi: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p0, :cond_8

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0, v3}, Lnet/easyconn/carman/ec/EcManager;->onMapSelect(I)V

    goto :goto_4

    :cond_8
    if-eqz p1, :cond_9

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ec/EcManager;->onMapSelect(I)V

    :cond_9
    :goto_4
    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic a(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sdk initCarbitEnvironment : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreInit"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/debug/DebugManager;->setWriteLog(Z)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic a(I)V
    .locals 1

    const/16 v0, 0xb

    if-ne p0, v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ec/EcManager;->onMapSelect(I)V

    return-void

    :cond_0
    const/16 v0, 0xa

    if-ne p0, v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static synthetic a(Landroid/app/Application;ZLjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unZipRes onResult() success: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " msg: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PreInit"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lnet/easyconn/carman/speech/engine/EngineSwitcher;->onAppLaunch(Landroid/content/Context;)V

    return-void
.end method

.method private static synthetic a(Landroid/content/Context;)V
    .locals 8

    const-string v0, "init() ->>> L.deleteOldFiles() cost: "

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->isInit()Z

    move-result v3

    const-string v4, "PreInit"

    const/4 v5, 0x0

    if-nez v3, :cond_0

    new-instance v3, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;

    invoke-direct {v3, p0}, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getDownloadDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->configFileDownloadDir(Ljava/lang/String;)Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;

    const/4 p0, 0x3

    invoke-virtual {v3, p0}, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->configDownloadTaskSize(I)Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;

    invoke-virtual {v3, v5}, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->configRetryDownloadTimes(I)Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;

    invoke-virtual {v3, v5}, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->configDebugMode(Z)Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;

    invoke-virtual {v3}, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->build()Lorg/wlf/filedownloader/FileDownloadConfiguration;

    move-result-object p0

    invoke-static {p0}, Lorg/wlf/filedownloader/FileDownloader;->init(Lorg/wlf/filedownloader/FileDownloadConfiguration;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "init() ->>> FileDownloader.init() cost: "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lnet/easyconn/carman/PreInit$1;

    invoke-direct {p0}, Lnet/easyconn/carman/PreInit$1;-><init>()V

    invoke-static {p0}, Lorg/wlf/filedownloader/base/WLFLog;->setLogCallback(Lorg/wlf/filedownloader/base/WLFLog$LogCallback;)V

    :cond_0
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isYQHQ02Channel()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v5}, Lnet/easyconn/carman/utils/L;->setEnableOutCallBackViaFile(Z)V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/L;->deleteOldFiles()V

    invoke-static {}, Lnet/easyconn/carman/utils/L;->deleteOldSimpleFiles()V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method private static synthetic a(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "waitUnZip onResult() success: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " msg: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PreInit"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lnet/easyconn/carman/SpeechBridge;->initSlaver(Landroid/content/Context;)V

    const-string p0, "initSlaver"

    invoke-static {p2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getLocalInstalledList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->initAppList(Ljava/util/List;)V

    return-void
.end method

.method private static synthetic b(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/PreInit$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/PreInit$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->initLocalListData(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshAppListListener;)V

    return-void
.end method

.method public static destroy(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "destroy() ->>> isPreInit:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lnet/easyconn/carman/PreInit;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " isInit: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lnet/easyconn/carman/PreInit;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "PreInit"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, Lnet/easyconn/carman/PreInit;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lnet/easyconn/carman/AppStackChecker;->getInstance()Lnet/easyconn/carman/AppStackChecker;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/AppStackChecker;->destroy()V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->release()V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->release()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/TrueMirrorService;->stop(Landroid/content/Context;)V

    invoke-static {p0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->release()V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->release()V

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->clearOnInitCompleteListener()V

    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/MvWDispatcher;->clearListener()V

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onExit()V

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->destroy()V

    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->onDestroy()V

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->destroy()V

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->destroy()V

    invoke-static {}, Lnet/easyconn/carman/baidumap/BMapDataController;->get()Lnet/easyconn/carman/baidumap/BMapDataController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/BMapDataController;->destroy()V

    .line 2
    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->stopListen()V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->onDestroy()V

    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->destroy()V

    invoke-static {}, Lnet/easyconn/carman/music/qq/QQMusicRequest;->destroy()V

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "BTN_CLICK"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPause(Ljava/lang/String;)Z

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/AccessoryManager;->getInstance()Lnet/easyconn/carman/AccessoryManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/AccessoryManager;->closeAccessory()Z

    invoke-static {p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->unregisterReceiver()V

    invoke-static {p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->unbindService()V

    invoke-static {}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->get()Lnet/easyconn/carman/music/manager/CustomAudioManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->destroy()V

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->unBindService()V

    invoke-static {p0}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->release()V

    invoke-static {p0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->abandonAudioFocusBySelf(ILjava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/MediaBitmapCache;->destroy()V

    invoke-static {}, Lnet/easyconn/carman/home/HomeWrcManager;->destroy()V

    invoke-static {}, Lnet/easyconn/carman/utils/MutePlayManager;->get()Lnet/easyconn/carman/utils/MutePlayManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/MutePlayManager;->onDestroy()V

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/PreInit;->f:Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mapengine/MapEngineController;->unRegisterMapChangeListener(Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;)V

    sget-object v0, Lnet/easyconn/carman/PreInit;->d:Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/PreInit;->d:Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sput-object v2, Lnet/easyconn/carman/PreInit;->d:Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;

    :cond_2
    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 7

    sget-object v0, Lnet/easyconn/carman/PreInit;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lnet/easyconn/carman/http/EcHttpSDK;->INSTANCE:Lnet/easyconn/carman/http/EcHttpSDK;

    new-instance v2, Lnet/easyconn/carman/PreInit$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lnet/easyconn/carman/PreInit$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/http/EcHttpSDK;->initCarbitEnvironment(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->init()V

    sget-object v0, Lnet/easyconn/carman/config/EcSdkConfig;->Companion:Lnet/easyconn/carman/config/EcSdkConfig$Companion;

    new-instance v2, Lnet/easyconn/carman/PreInit$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/PreInit$$ExternalSyntheticLambda3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/config/EcSdkConfig$Companion;->setDispatchCallback(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/PreInit;->preInit(Landroid/app/Application;)V

    const-string v0, "init() ->>> "

    const-string v2, "PreInit"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionCheck;->init()V

    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->init()V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->enableEngine()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lnet/easyconn/carman/PreInit$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/PreInit$$ExternalSyntheticLambda4;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->addAutoRemoveUnZipResultListener(Lnet/easyconn/carman/speech/iflytek/UnZipResultListener;)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "init() ->>> Speech init cost: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->init(Landroid/content/Context;)V

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->bindService(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "init music = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "init() ->>> MusicServiceManager.get().bindService() cost: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "initNav enableAmap: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", enableBmap: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v5

    invoke-interface {v5}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    sget-object v5, Lnet/easyconn/carman/PreInit;->f:Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;

    invoke-virtual {v0, v5}, Lnet/easyconn/carman/mapengine/MapEngineController;->registerMapChangeListener(Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    sget-object v0, Lnet/easyconn/carman/weather/WeatherSDK;->INSTANCE:Lnet/easyconn/carman/weather/WeatherSDK;

    sget-object v5, Lnet/easyconn/carman/weather/WeatherPlatformType;->BMap:Lnet/easyconn/carman/weather/WeatherPlatformType;

    :goto_2
    invoke-virtual {v0, v5}, Lnet/easyconn/carman/weather/WeatherSDK;->setType(Lnet/easyconn/carman/weather/WeatherPlatformType;)V

    goto :goto_3

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lnet/easyconn/carman/weather/WeatherSDK;->INSTANCE:Lnet/easyconn/carman/weather/WeatherSDK;

    sget-object v5, Lnet/easyconn/carman/weather/WeatherPlatformType;->AMap:Lnet/easyconn/carman/weather/WeatherPlatformType;

    goto :goto_2

    :cond_4
    :goto_3
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->getManager()Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->init()V

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getAMapDownloadDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v5, "map_path"

    invoke-static {p0, v5, v0}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/api/maps/MapsInitializer;->sdcardDir:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "init() ->>> MapsInitializer.sdcardDir ="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/amap/api/maps/MapsInitializer;->sdcardDir:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->init(Landroid/content/Context;)V

    const-string v0, "init() ->>> LocationProviderProxy.get().init()"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    new-instance v5, Lnet/easyconn/carman/PreInit$2;

    invoke-direct {v5}, Lnet/easyconn/carman/PreInit$2;-><init>()V

    invoke-virtual {v0, v5}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->startLbsOnce(Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;)V

    const-string v0, "init() ->>> LocationProviderProxy.get().startLbsOnce()"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/config/KeyConfig;->getNaviMode()I

    move-result v5

    invoke-virtual {v0, p0, v5}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->init(Landroid/content/Context;I)V

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    new-instance v5, Lnet/easyconn/carman/PreInit$3;

    invoke-direct {v5, p0}, Lnet/easyconn/carman/PreInit$3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v5}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setNavigationTtsCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationTtsCallback;)V

    :cond_7
    invoke-static {}, Lnet/carman/engine/map/MapManager;->get()Lnet/carman/engine/map/MapManager;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteLog()Z

    move-result v5

    invoke-virtual {v0, v1, v5}, Lnet/carman/engine/map/MapManager;->initMapSdk(ZZ)V

    invoke-static {}, Lnet/easyconn/carman/baidumap/BMapDataController;->get()Lnet/easyconn/carman/baidumap/BMapDataController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/BMapDataController;->init()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init() ->>> initNav cost: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/AppStackChecker;->getInstance()Lnet/easyconn/carman/AppStackChecker;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/AppStackChecker;->init()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init() ->>> AppStackChecker cost: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->loadContacts(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init() ->>> CustomContactsHelper.getInstance().loadContacts() cost: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->getInstance()Lnet/easyconn/carman/mirror/presenter/DrivingHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->getDrivingWhiteAppList()V

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init() ->>> appInfoManager.initAppInfoData() cost: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->intState()V

    :cond_9
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->startListen()V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/ImDispatcher;->init(Landroid/content/Context;)V

    invoke-static {p0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->initAppStateListener()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init() ->>> ImDispatcher.get().init() cost: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportXMLY()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lnet/easyconn/carman/music/xmly/XMLYManager;->get()Lnet/easyconn/carman/music/xmly/XMLYManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/xmly/XMLYManager;->init(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init() ->>> XMLYManager.get().init() cost: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    new-instance v0, Lnet/easyconn/carman/PreInit$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/PreInit$$ExternalSyntheticLambda5;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/music/utils/MusicUtils;->getInitSourceMapRunnable()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lnet/easyconn/carman/home/HomeWrcManager;->create()V

    invoke-static {}, Lnet/easyconn/carman/music/qq/QQMusicRequest;->init()V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->enableEngine()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->init()V

    :cond_b
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportCustomStartup()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "init() ->>> use last stored size to start vm"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->startVMWithLastSize()Z

    :cond_c
    sget-object v0, Lnet/easyconn/carman/PreInit;->d:Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;

    if-nez v0, :cond_d

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportThirdApp()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;

    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;-><init>()V

    sput-object v0, Lnet/easyconn/carman/PreInit;->d:Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "package"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/PreInit;->d:Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_d
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->enableVm()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->checkUpload()V

    :cond_e
    invoke-static {}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->getInstance()Lnet/easyconn/carman/speech/utils/ScoStateManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->intScoState(Landroid/content/Context;)V

    sget-object v0, Lnet/easyconn/carman/config/EcSdkConfig;->Companion:Lnet/easyconn/carman/config/EcSdkConfig$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig$Companion;->getSpecialPackage()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/CodecTypeUtil;->init(Landroid/content/Context;Z)V

    invoke-static {}, Lnet/easyconn/carman/utils/AppCommonInfoPrinter;->printInitInfo()V

    return-void
.end method

.method public static initLaterInitItems()V
    .locals 7

    sget-object v0, Lnet/easyconn/carman/PreInit;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const-string v2, "PreInit"

    if-eqz v1, :cond_0

    const-string v0, "skip when already init app!"

    :goto_0
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->init()V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportThirdApp()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/PreInit$$ExternalSyntheticLambda7;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/PreInit$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->initAppInfoData(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshThirdAppListener;)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init() ->>> initLaterInitItems cost: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static isIsSdkInit()Z
    .locals 1

    sget-object v0, Lnet/easyconn/carman/PreInit;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public static isSdkInitSuccess()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lnet/easyconn/carman/PreInit;->e:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static preInit(Landroid/app/Application;)V
    .locals 4

    sget-object v0, Lnet/easyconn/carman/PreInit;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->enableEngine()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lnet/easyconn/carman/PreInit$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/PreInit$$ExternalSyntheticLambda6;-><init>(Landroid/app/Application;)V

    invoke-static {v2}, Lnet/easyconn/carman/speech/engine/EngineManager;->onCreate(Lnet/easyconn/carman/speech/iflytek/UnZipResultListener;)V

    :cond_1
    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v2

    invoke-virtual {v2, p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->preInit(Landroid/app/Application;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p0

    const-string v2, "preInit"

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/bridge/VMBridge;->loadSupportVmSwitch(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "preInit() ->>> EngineManager.onCreate cost: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PreInit"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
