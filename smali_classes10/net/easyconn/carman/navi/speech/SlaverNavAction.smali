.class public Lnet/easyconn/carman/navi/speech/SlaverNavAction;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver;
.source "SlaverNavAction.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/MvwForSlaverListener;


# static fields
.field public static final MAP_DIRECTION_MODE_CAR_HEAD_UP_2D:I = 0x2

.field public static final MAP_DIRECTION_MODE_CAR_HEAD_UP_3D:I = 0x3

.field public static final MAP_DIRECTION_MODE_NORTH_UP_2D:I = 0x1

.field private static final a:Ljava/util/regex/Pattern;

.field private static final b:Ljava/util/regex/Pattern;

.field private static final c:Ljava/util/regex/Pattern;

.field private static final d:Ljava/util/regex/Pattern;

.field private static final e:Ljava/util/regex/Pattern;

.field private static final f:Ljava/util/regex/Pattern;

.field private static final g:Ljava/util/regex/Pattern;

.field private static final h:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\u7b2c(.*)[\u4e2a\u6761\u9875]"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->a:Ljava/util/regex/Pattern;

    const-string v0, "\u4e0a\u4e00\u9875"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->b:Ljava/util/regex/Pattern;

    const-string v0, "(\u4e0b\u4e00\u9875)|\u7ffb\u9875"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->c:Ljava/util/regex/Pattern;

    const-string v0, "(\u81ea\u52a8\u6a21\u5f0f)"

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->d:Ljava/util/regex/Pattern;

    const-string v0, "((\u591c\u95f4)|(\u591c\u665a))(\u6a21\u5f0f)"

    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->e:Ljava/util/regex/Pattern;

    const-string v0, "(\u9000\u51fa)"

    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->f:Ljava/util/regex/Pattern;

    const-string v0, "((\u6253\u5f00)|(\u6211\u7684))?(\u8bbe\u7f6e)"

    .line 7
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->g:Ljava/util/regex/Pattern;

    const-string v0, "\u5bfc\u822a"

    .line 8
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->h:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;-><init>()V

    return-void
.end method

.method private a(Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;)V
    .locals 8

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryCurrentTraffic(Landroid/content/Context;)Z

    move-result v1

    .line 4
    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryCurrentNaviTraffic(Landroid/content/Context;)Z

    move-result v2

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v3

    .line 7
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    const-string v1, "bd_traffic_enabled"

    .line 8
    invoke-static {v0, v1, v5}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v5, :cond_5

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 10
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v4

    .line 11
    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v4

    if-eqz v4, :cond_2

    if-nez v1, :cond_1

    .line 12
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_1
    if-nez v2, :cond_5

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    .line 14
    instance-of v1, v3, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-nez v1, :cond_4

    :cond_3
    if-nez v2, :cond_5

    instance-of v1, v3, Lnet/easyconn/carman/navi/layer/NaviLayer;

    if-eqz v1, :cond_5

    :cond_4
    :goto_0
    move v6, v5

    .line 17
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isAlreadyClose:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SlaverNavAction"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 19
    invoke-static {v5}, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->isContainMap(Z)Z

    move-result v1

    if-nez v1, :cond_6

    .line 20
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 21
    sget v1, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_fragment:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    :cond_6
    if-eqz v6, :cond_c

    .line 25
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 26
    sget v1, Lnet/easyconn/carman/navi/R$string;->speech_traffic_is_closed:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    .line 28
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 29
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/BMapBridge;->isNavigation()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 30
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 31
    sget v1, Lnet/easyconn/carman/navi/R$string;->not_support_in_navi_notsuppport_tts:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    .line 33
    :cond_8
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->b()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 34
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->c()Z

    move-result v1

    if-nez v1, :cond_9

    .line 35
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 36
    sget v1, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_fragment:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    :cond_9
    if-eqz v6, :cond_c

    .line 40
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 41
    sget v1, Lnet/easyconn/carman/navi/R$string;->speech_traffic_is_closed:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    .line 45
    :cond_a
    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->isMoto()Z

    move-result v1

    if-nez v1, :cond_b

    .line 46
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->a()Z

    move-result v1

    if-nez v1, :cond_b

    .line 47
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 48
    sget v1, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_fragment:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    :cond_b
    if-eqz v6, :cond_c

    .line 54
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 55
    sget v1, Lnet/easyconn/carman/navi/R$string;->speech_traffic_is_closed:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method private a()Z
    .locals 1

    .line 56
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;

    return v0
.end method

.method private a(Lnet/easyconn/carman/navi/speech/CMDNAVI;)Z
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->COLLECT_END_POI:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private b(Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;)V
    .locals 6

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->getTopFollowOrNavMap()Ljava/util/Map;

    move-result-object v0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 4
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "map"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "lock"

    .line 5
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "head"

    .line 6
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 7
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v3, :cond_0

    .line 9
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 10
    sget v0, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_fragment:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez v4, :cond_1

    .line 12
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 13
    sget v0, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_in_car_lock:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v0, :cond_7

    .line 15
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 16
    sget v0, Lnet/easyconn/carman/navi/R$string;->speech_navi_head_up_already:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    .line 20
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->isNavigation()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 21
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 22
    sget v0, Lnet/easyconn/carman/navi/R$string;->not_support_in_navi_notsuppport_tts:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    .line 25
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 26
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->c()Z

    move-result v0

    if-nez v0, :cond_7

    .line 27
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 28
    sget v0, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_fragment:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    .line 32
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->isMoto()Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_6

    .line 33
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->a()Z

    move-result v0

    if-nez v0, :cond_5

    .line 34
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 35
    sget v0, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_fragment:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    .line 36
    :cond_5
    invoke-static {}, Lnet/carman/baidumap/CarmanBaiduMapSdk;->get()Lnet/carman/baidumap/CarmanBaiduMapSdk;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/CarmanBaiduMapSdk;->getDirectionMode()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 37
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 38
    sget v0, Lnet/easyconn/carman/navi/R$string;->speech_navi_head_up_already:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    .line 41
    :cond_6
    invoke-static {}, Lnet/carman/baidumap/CarmanBaiduMapSdk;->get()Lnet/carman/baidumap/CarmanBaiduMapSdk;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/CarmanBaiduMapSdk;->getDirectionMode()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 42
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 43
    sget v0, Lnet/easyconn/carman/navi/R$string;->speech_navi_head_up_already:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method private b()Z
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getSpeechFrom()I

    move-result v0

    const/16 v1, -0x64

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getSpeechFrom()I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v2
.end method

.method private c(Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 3
    invoke-static {v1}, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->isContainMap(Z)Z

    move-result v1

    if-nez v1, :cond_3

    .line 4
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 5
    sget v1, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_fragment:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/BMapBridge;->isNavigation()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/BMapBridge;->getVehicleType()Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->BIKE:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    if-eq v1, v2, :cond_1

    .line 9
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 10
    sget v1, Lnet/easyconn/carman/navi/R$string;->not_support_in_navi_notsuppport_tts:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    .line 13
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 14
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->c()Z

    move-result v1

    if-nez v1, :cond_3

    .line 15
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 16
    sget v1, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_fragment:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    .line 20
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->isMoto()Z

    move-result v1

    if-nez v1, :cond_3

    .line 21
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->a()Z

    move-result v1

    if-nez v1, :cond_3

    .line 22
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 23
    sget v1, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_fragment:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private c()Z
    .locals 2

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isPhoneBaiduMapViewShow:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->getImpl()Lnet/easyconn/carman/bridge/BMapEngineBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->isBaiduMapViewShow()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SlaverNavAction"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->getImpl()Lnet/easyconn/carman/bridge/BMapEngineBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->isBaiduMapViewShow()Z

    move-result v0

    return v0
.end method

.method private d(Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 3
    invoke-static {v1}, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->isContainMap(Z)Z

    move-result v1

    if-nez v1, :cond_3

    .line 4
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 5
    sget v1, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_fragment:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/BMapBridge;->isNavigation()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/BMapBridge;->getVehicleType()Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->BIKE:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    if-eq v1, v2, :cond_1

    .line 9
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 10
    sget v1, Lnet/easyconn/carman/navi/R$string;->not_support_in_navi_notsuppport_tts:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    .line 13
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 14
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->c()Z

    move-result v1

    if-nez v1, :cond_3

    .line 15
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 16
    sget v1, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_fragment:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    .line 19
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->a()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->isMoto()Z

    move-result v1

    if-nez v1, :cond_3

    .line 20
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 21
    sget v1, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_fragment:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private e(Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;)V
    .locals 6

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->getTopFollowOrNavMap()Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 3
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "map"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "lock"

    .line 4
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "navi3DModel"

    .line 5
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 6
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v3, :cond_0

    .line 8
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 9
    sget v0, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_fragment:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez v4, :cond_1

    .line 11
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 12
    sget v0, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_in_car_lock:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v0, :cond_7

    .line 14
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 15
    sget v0, Lnet/easyconn/carman/navi/R$string;->speech_navi_3d_model_already:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    .line 18
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->isNavigation()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 19
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 20
    sget v0, Lnet/easyconn/carman/navi/R$string;->not_support_in_navi_notsuppport_tts:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    .line 23
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 24
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->c()Z

    move-result v0

    if-nez v0, :cond_7

    .line 25
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 26
    sget v0, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_fragment:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    .line 30
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->isMoto()Z

    move-result v0

    const/4 v2, 0x3

    if-nez v0, :cond_6

    .line 31
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->a()Z

    move-result v0

    if-nez v0, :cond_5

    .line 32
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 33
    sget v0, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_fragment:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    .line 34
    :cond_5
    invoke-static {}, Lnet/carman/baidumap/CarmanBaiduMapSdk;->get()Lnet/carman/baidumap/CarmanBaiduMapSdk;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/CarmanBaiduMapSdk;->getDirectionMode()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 35
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 36
    sget v0, Lnet/easyconn/carman/navi/R$string;->speech_navi_3d_model_already:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    .line 39
    :cond_6
    invoke-static {}, Lnet/carman/baidumap/CarmanBaiduMapSdk;->get()Lnet/carman/baidumap/CarmanBaiduMapSdk;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/CarmanBaiduMapSdk;->getDirectionMode()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 40
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 41
    sget v0, Lnet/easyconn/carman/navi/R$string;->speech_navi_3d_model_already:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method private f(Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;)V
    .locals 7

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryCurrentTraffic(Landroid/content/Context;)Z

    move-result v1

    .line 3
    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryCurrentNaviTraffic(Landroid/content/Context;)Z

    move-result v2

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v3

    .line 6
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    const-string v1, "bd_traffic_enabled"

    .line 7
    invoke-static {v0, v1, v5}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v5, :cond_5

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v4

    .line 10
    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v1, :cond_1

    .line 11
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_1
    if-eqz v2, :cond_5

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    .line 13
    instance-of v1, v3, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-nez v1, :cond_4

    :cond_3
    if-eqz v2, :cond_5

    instance-of v1, v3, Lnet/easyconn/carman/navi/layer/NaviLayer;

    if-eqz v1, :cond_5

    :cond_4
    :goto_0
    move v1, v5

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    .line 16
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isAlreadyOpen:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SlaverNavAction"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 18
    invoke-static {v5}, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->isContainMap(Z)Z

    move-result v2

    if-nez v2, :cond_6

    .line 19
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 20
    sget v1, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_fragment:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    :cond_6
    if-eqz v1, :cond_c

    .line 24
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 25
    sget v1, Lnet/easyconn/carman/navi/R$string;->speech_traffic_is_open:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    .line 27
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 28
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/BMapBridge;->isNavigation()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 29
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 30
    sget v1, Lnet/easyconn/carman/navi/R$string;->not_support_in_navi_notsuppport_tts:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    .line 33
    :cond_8
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->b()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 34
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->c()Z

    move-result v2

    if-nez v2, :cond_9

    .line 35
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 36
    sget v1, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_fragment:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    :cond_9
    if-eqz v1, :cond_c

    .line 40
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 41
    sget v1, Lnet/easyconn/carman/navi/R$string;->speech_traffic_is_open:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    .line 44
    :cond_a
    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->isMoto()Z

    move-result v2

    if-nez v2, :cond_b

    .line 45
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->a()Z

    move-result v2

    if-nez v2, :cond_b

    .line 46
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 47
    sget v1, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_fragment:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    :cond_b
    if-eqz v1, :cond_c

    .line 53
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 54
    sget v1, Lnet/easyconn/carman/navi/R$string;->speech_traffic_is_open:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    :cond_c
    return-void
.end method


# virtual methods
.method public dispatchMvw(Ljava/lang/String;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 5

    .line 1
    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {p1, v0, v0, v0, v1}, Lnet/easyconn/carman/navi/speech/NavActionParser;->parseNavAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lnet/easyconn/carman/navi/speech/CMDNAVI;

    move-result-object p1

    .line 2
    new-instance v2, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;

    invoke-direct {v2, p1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;-><init>(Lnet/easyconn/carman/navi/speech/CMDNAVI;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v3

    if-nez v3, :cond_0

    const-string p1, "SlaverNavAction"

    const-string v0, "skip when not support nav"

    .line 4
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 7
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    if-eqz p1, :cond_14

    .line 10
    sget-object v4, Lnet/easyconn/carman/navi/speech/CMDNAVI;->MAP_ENLARGE:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    if-ne p1, v4, :cond_1

    .line 11
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 12
    invoke-direct {p0, v2}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->c(Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;)V

    .line 13
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 15
    :cond_1
    sget-object v4, Lnet/easyconn/carman/navi/speech/CMDNAVI;->MAP_REDUCE:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    if-ne p1, v4, :cond_2

    .line 16
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 17
    invoke-direct {p0, v2}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->d(Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;)V

    .line 18
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 20
    :cond_2
    sget-object v4, Lnet/easyconn/carman/navi/speech/CMDNAVI;->OPEN_TRAFFIC:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    if-ne p1, v4, :cond_3

    .line 21
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 22
    invoke-direct {p0, v2}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->f(Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;)V

    .line 23
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 25
    :cond_3
    sget-object v4, Lnet/easyconn/carman/navi/speech/CMDNAVI;->CLOSE_TRAFFIC:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    if-ne p1, v4, :cond_4

    .line 26
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 27
    invoke-direct {p0, v2}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->a(Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;)V

    .line 28
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 30
    :cond_4
    sget-object v4, Lnet/easyconn/carman/navi/speech/CMDNAVI;->HEAD_UP:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    if-ne p1, v4, :cond_5

    .line 31
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 32
    invoke-direct {p0, v2}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->b(Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;)V

    .line 33
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 35
    :cond_5
    sget-object v4, Lnet/easyconn/carman/navi/speech/CMDNAVI;->NORTH_UP:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    if-ne p1, v4, :cond_6

    .line 36
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 37
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->setNorthUpResult(Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;)V

    .line 38
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 40
    :cond_6
    sget-object v4, Lnet/easyconn/carman/navi/speech/CMDNAVI;->NAV_3D_MODEL:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    if-ne p1, v4, :cond_7

    .line 41
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 42
    invoke-direct {p0, v2}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->e(Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;)V

    .line 43
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 44
    :cond_7
    sget-object v4, Lnet/easyconn/carman/navi/speech/CMDNAVI;->EXIT_NAVI:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    if-ne p1, v4, :cond_8

    .line 45
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 47
    sget v1, Lnet/easyconn/carman/navi/R$string;->enter_ok:I

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    .line 48
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    goto/16 :goto_1

    .line 51
    :cond_8
    sget-object v3, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    if-ne v3, p1, :cond_a

    .line 52
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 53
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 54
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    .line 55
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    goto/16 :goto_1

    .line 58
    :cond_9
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/BMapBridge;->isNavigation()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 59
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    .line 60
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    goto/16 :goto_1

    .line 64
    :cond_a
    sget-object v3, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN_AVOID_COST:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    if-ne v3, p1, :cond_b

    .line 65
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 66
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    .line 67
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    goto/16 :goto_1

    .line 70
    :cond_b
    sget-object v3, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN_AVOID_HIGH_SPEED:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    if-ne v3, p1, :cond_c

    .line 71
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 72
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    .line 73
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    goto/16 :goto_1

    .line 76
    :cond_c
    sget-object v3, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN_HIGH_SPEED:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    if-ne v3, p1, :cond_d

    .line 77
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 78
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    .line 79
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    goto/16 :goto_1

    .line 82
    :cond_d
    sget-object v3, Lnet/easyconn/carman/navi/speech/CMDNAVI;->INTE_RECOMM:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    if-ne v3, p1, :cond_e

    .line 83
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 84
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    .line 85
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    goto/16 :goto_1

    .line 87
    :cond_e
    sget-object v3, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AVOID_REVERSAL:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    if-ne v3, p1, :cond_f

    .line 88
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 89
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    .line 90
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    goto :goto_1

    .line 93
    :cond_f
    sget-object v3, Lnet/easyconn/carman/navi/speech/CMDNAVI;->TIME_PRIORITY:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    if-ne v3, p1, :cond_10

    .line 94
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 95
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    .line 96
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    goto :goto_1

    .line 100
    :cond_10
    sget-object v3, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN_AVOID_JAM:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    if-ne v3, p1, :cond_11

    .line 101
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 102
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    .line 103
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    goto :goto_1

    .line 106
    :cond_11
    sget-object v3, Lnet/easyconn/carman/navi/speech/CMDNAVI;->SWITCH_DAY:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    if-eq v3, p1, :cond_13

    sget-object v3, Lnet/easyconn/carman/navi/speech/CMDNAVI;->SWITCH_NIGHT:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    if-ne v3, p1, :cond_12

    goto :goto_0

    .line 112
    :cond_12
    sget-object v1, Lnet/easyconn/carman/navi/speech/CMDNAVI;->PREVIEW_ROUTE:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    if-ne v1, p1, :cond_14

    .line 113
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 114
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    .line 115
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    goto :goto_1

    .line 116
    :cond_13
    :goto_0
    invoke-static {v1}, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->isContainMap(Z)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 117
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    .line 118
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 128
    :cond_14
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->supportNiVoice()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->a(Lnet/easyconn/carman/navi/speech/CMDNAVI;)Z

    move-result p1

    if-eqz p1, :cond_15

    .line 129
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 130
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    :cond_15
    return-object v2
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u8bed\u97f3\u5bfc\u822a"

    return-object v0
.end method

.method public isConflictWord(ZLjava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->b:Ljava/util/regex/Pattern;

    .line 2
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->c:Ljava/util/regex/Pattern;

    .line 3
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->d:Ljava/util/regex/Pattern;

    .line 4
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->e:Ljava/util/regex/Pattern;

    .line 5
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->f:Ljava/util/regex/Pattern;

    .line 6
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->g:Ljava/util/regex/Pattern;

    .line 7
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    return p1

    .line 15
    :cond_1
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->isConflictWord(ZLjava/lang/String;)I

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x2

    return p1
.end method

.method public process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getRouteCondition()Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "map"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getPoi_orig()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getResultLocation()Lnet/easyconn/carman/speech/model/SRData$ResultLocation;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/model/SRData$ResultLocation;->getLandmark()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    move-object p2, v2

    .line 8
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getAction()Lnet/easyconn/carman/speech/model/SRData$Action;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/model/SRData$Action;->getOperation()Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getNaviInfo()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-static {v1, v3, p1, p2, v0}, Lnet/easyconn/carman/navi/speech/NavActionParser;->parseNavAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lnet/easyconn/carman/navi/speech/CMDNAVI;

    move-result-object p1

    .line 16
    new-instance p2, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;-><init>(Lnet/easyconn/carman/navi/speech/CMDNAVI;)V

    .line 17
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    const-string v1, "SlaverNavAction"

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p1, "skip nav when not support!"

    .line 18
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_2
    if-eqz p1, :cond_3

    .line 21
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_0

    :cond_3
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :goto_0
    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 22
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    if-eqz p1, :cond_2d

    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    const-string v4, "tts_setting_volume"

    const/16 v5, 0x64

    const/16 v6, 0xa

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    .line 205
    :pswitch_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 206
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 207
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/BMapBridge;->getRoutePlanInfo()Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;

    move-result-object v2

    if-eqz v2, :cond_2d

    .line 208
    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->getPreference()Lnet/easyconn/carman/bridge/BMapBridge$Preference;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->DEFAULT:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    if-ne v2, v3, :cond_2d

    .line 209
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 210
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 213
    :cond_4
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 214
    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_not_executables:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 215
    :pswitch_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 216
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 221
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/BMapBridge;->getRoutePlanInfo()Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;

    move-result-object v2

    if-eqz v2, :cond_2d

    .line 222
    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->getPreference()Lnet/easyconn/carman/bridge/BMapBridge$Preference;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->TIME_FIRST:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    if-ne v2, v3, :cond_2d

    .line 223
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 224
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 227
    :cond_5
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 228
    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_not_executables:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 229
    :pswitch_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 230
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 235
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/BMapBridge;->getRoutePlanInfo()Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;

    move-result-object v2

    if-eqz v2, :cond_2d

    .line 236
    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->getPreference()Lnet/easyconn/carman/bridge/BMapBridge$Preference;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->DEFAULT:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    if-ne v2, v3, :cond_2d

    .line 237
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 238
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 241
    :cond_6
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 242
    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_not_executables:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 25
    :pswitch_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 26
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mapengine/MapEngineController;->getCurrentMapType()I

    move-result v2

    if-eq v2, v6, :cond_7

    .line 27
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 28
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getUnExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 29
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v2

    if-nez v2, :cond_2d

    .line 30
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 31
    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_navi:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 32
    :pswitch_4
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    .line 33
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    .line 34
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/mapengine/MapEngineController;->getCurrentMapType()I

    move-result v3

    if-eq v3, v6, :cond_8

    .line 35
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 36
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getUnExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    if-nez v0, :cond_2d

    .line 38
    sget v0, Lnet/easyconn/carman/navi/R$string;->current_location_has_failure:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    .line 39
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    goto/16 :goto_4

    .line 40
    :pswitch_5
    invoke-static {}, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->getCurrentLocation()Ljava/lang/String;

    move-result-object v0

    .line 41
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    .line 42
    sget-object v3, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v3}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 44
    sget v0, Lnet/easyconn/carman/navi/R$string;->current_location_has_failure:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 46
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget v4, Lnet/easyconn/carman/navi/R$string;->location_is:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 163
    :pswitch_6
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 165
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v2

    if-nez v2, :cond_2d

    .line 166
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 167
    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_navi:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 72
    :pswitch_7
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 73
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mapengine/MapEngineController;->getCurrentMapType()I

    move-result v2

    if-eq v2, v6, :cond_a

    .line 74
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 75
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getUnExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 77
    :cond_a
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v2

    if-nez v2, :cond_2d

    .line 78
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 79
    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_navi:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 80
    :pswitch_8
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 82
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v2

    if-nez v2, :cond_2d

    .line 83
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 84
    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_navi:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 309
    :pswitch_9
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 310
    iput-boolean v7, p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->clearXFSession:Z

    .line 313
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 314
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getNavigationSetting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isBicycleType()Z

    move-result v7

    .line 316
    :cond_b
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v7, :cond_c

    .line 323
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 324
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getRandomUnExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 325
    :cond_c
    sget-object v2, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN_AVOID_COST:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-static {v2}, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->isCurrentStrategy(Lnet/easyconn/carman/navi/speech/CMDNAVI;)Z

    move-result v2

    if-eqz v2, :cond_2d

    .line 326
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 327
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 334
    :cond_d
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/BMapBridge;->getRoutePlanInfo()Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;

    move-result-object v2

    if-eqz v2, :cond_2d

    .line 335
    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->getPreference()Lnet/easyconn/carman/bridge/BMapBridge$Preference;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->NOTOLL:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    if-ne v2, v3, :cond_2d

    .line 336
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 337
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 338
    :pswitch_a
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 339
    iput-boolean v7, p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->clearXFSession:Z

    .line 341
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 342
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getNavigationSetting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isBicycleType()Z

    move-result v7

    .line 344
    :cond_e
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v7, :cond_f

    .line 347
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 348
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getRandomUnExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 349
    :cond_f
    sget-object v2, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN_HIGH_SPEED:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-static {v2}, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->isCurrentStrategy(Lnet/easyconn/carman/navi/speech/CMDNAVI;)Z

    move-result v2

    if-eqz v2, :cond_2d

    .line 350
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 351
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 358
    :cond_10
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/BMapBridge;->getRoutePlanInfo()Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;

    move-result-object v2

    if-eqz v2, :cond_2d

    .line 359
    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->getPreference()Lnet/easyconn/carman/bridge/BMapBridge$Preference;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->ROAD_FIRST:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    if-ne v2, v3, :cond_2d

    .line 360
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 361
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 280
    :pswitch_b
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 281
    iput-boolean v7, p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->clearXFSession:Z

    .line 283
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 284
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getNavigationSetting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isBicycleType()Z

    move-result v7

    .line 287
    :cond_11
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz v7, :cond_12

    .line 294
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 295
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getRandomUnExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 296
    :cond_12
    sget-object v2, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN_AVOID_HIGH_SPEED:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-static {v2}, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->isCurrentStrategy(Lnet/easyconn/carman/navi/speech/CMDNAVI;)Z

    move-result v2

    if-eqz v2, :cond_2d

    .line 297
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 298
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 305
    :cond_13
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/BMapBridge;->getRoutePlanInfo()Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;

    move-result-object v2

    if-eqz v2, :cond_2d

    .line 306
    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->getPreference()Lnet/easyconn/carman/bridge/BMapBridge$Preference;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->NOHIGHWAY:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    if-ne v2, v3, :cond_2d

    .line 307
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 308
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 243
    :pswitch_c
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 244
    iput-boolean v7, p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->clearXFSession:Z

    .line 246
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 247
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getNavigationSetting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isMotoType()Z

    move-result v2

    goto :goto_1

    :cond_14
    move v2, v7

    .line 250
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v3

    if-eqz v3, :cond_15

    .line 251
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getNavigationSetting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isBicycleType()Z

    move-result v7

    .line 253
    :cond_15
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v3

    if-eqz v3, :cond_18

    if-nez v2, :cond_17

    if-eqz v7, :cond_16

    goto :goto_2

    .line 262
    :cond_16
    sget-object v2, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN_AVOID_JAM:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-static {v2}, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->isCurrentStrategy(Lnet/easyconn/carman/navi/speech/CMDNAVI;)Z

    move-result v2

    if-eqz v2, :cond_2d

    .line 263
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 264
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 265
    :cond_17
    :goto_2
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 266
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getRandomUnExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 276
    :cond_18
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/BMapBridge;->getRoutePlanInfo()Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;

    move-result-object v2

    if-eqz v2, :cond_2d

    .line 277
    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->getPreference()Lnet/easyconn/carman/bridge/BMapBridge$Preference;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->AVOID_TRAFFIC_JAM:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    if-ne v2, v3, :cond_2d

    .line 278
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 279
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 109
    :pswitch_d
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 110
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 112
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v2

    if-nez v2, :cond_19

    .line 113
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 114
    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_navi:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 115
    :cond_19
    invoke-static {v7}, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->isContainMap(Z)Z

    move-result v2

    if-nez v2, :cond_1a

    .line 116
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 117
    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_fragment:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 119
    :cond_1a
    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_preview_route:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 122
    :cond_1b
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/BMapBridge;->getVehicleType()Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->BIKE:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    if-ne v2, v3, :cond_1c

    .line 123
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 124
    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_understand_app_not_support:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto :goto_3

    .line 127
    :cond_1c
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/BMapBridge;->isNavigation()Z

    move-result v2

    if-nez v2, :cond_1d

    .line 128
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 129
    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_navi:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    .line 131
    :cond_1d
    :goto_3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->b()Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 132
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->c()Z

    move-result v2

    if-nez v2, :cond_2d

    .line 133
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 134
    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_fragment:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 137
    :cond_1e
    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->isMoto()Z

    move-result v2

    if-nez v2, :cond_2d

    .line 138
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->a()Z

    move-result v2

    if-nez v2, :cond_2d

    .line 139
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 140
    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_fragment:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 364
    :pswitch_e
    invoke-direct {p0, p2}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->e(Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;)V

    goto/16 :goto_4

    .line 362
    :pswitch_f
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->setNorthUpResult(Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;)V

    goto/16 :goto_4

    .line 363
    :pswitch_10
    invoke-direct {p0, p2}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->b(Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;)V

    goto/16 :goto_4

    .line 97
    :pswitch_11
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 98
    invoke-static {v0, v4, v5}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v2

    .line 99
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/mapengine/MapEngineController;->getCurrentMapType()I

    move-result v3

    if-eq v3, v6, :cond_1f

    .line 100
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 101
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getUnExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 103
    :cond_1f
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v3

    if-nez v3, :cond_20

    .line 104
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 105
    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_navi:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_20
    if-nez v2, :cond_2d

    .line 107
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 108
    sget v2, Lnet/easyconn/carman/navi/R$string;->volume_is_smallest:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 85
    :pswitch_12
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 86
    invoke-static {v0, v4, v5}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v2

    .line 87
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/mapengine/MapEngineController;->getCurrentMapType()I

    move-result v3

    if-eq v3, v6, :cond_21

    .line 88
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 89
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getUnExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 91
    :cond_21
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v3

    if-nez v3, :cond_22

    .line 92
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 93
    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_navi:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_22
    if-ne v2, v5, :cond_2d

    .line 95
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 96
    sget v2, Lnet/easyconn/carman/navi/R$string;->volume_is_largest:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 47
    :pswitch_13
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 50
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v3

    if-eqz v3, :cond_23

    .line 51
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getPreviewTTS()Ljava/lang/String;

    move-result-object v2

    .line 52
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v3

    if-nez v3, :cond_25

    .line 53
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 54
    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_navi:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 57
    :cond_23
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v3

    if-eqz v3, :cond_25

    .line 58
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/BMapBridge;->isNavigation()Z

    move-result v2

    if-nez v2, :cond_24

    .line 59
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 60
    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_navi:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 63
    :cond_24
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->getPreviewTTS()Ljava/lang/String;

    move-result-object v2

    .line 67
    :cond_25
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 68
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 69
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 71
    :cond_26
    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 152
    :pswitch_14
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 153
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v2

    if-eqz v2, :cond_27

    .line 154
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 155
    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_not_executables:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 158
    :cond_27
    invoke-static {v3}, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->isContainMap(Z)Z

    move-result v2

    if-nez v2, :cond_2d

    .line 159
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 160
    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_fragment:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 143
    :pswitch_15
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 144
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v2

    if-eqz v2, :cond_28

    .line 145
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 146
    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_not_executables:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 149
    :cond_28
    invoke-static {v3}, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->isContainMap(Z)Z

    move-result v2

    if-nez v2, :cond_2d

    .line 150
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 151
    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_fragment:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 162
    :pswitch_16
    invoke-direct {p0, p2}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->d(Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;)V

    goto/16 :goto_4

    .line 161
    :pswitch_17
    invoke-direct {p0, p2}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->c(Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;)V

    goto/16 :goto_4

    .line 179
    :pswitch_18
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 180
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v2

    if-eqz v2, :cond_29

    .line 181
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v2

    if-nez v2, :cond_2d

    .line 182
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 183
    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_navi:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 186
    :cond_29
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/BMapBridge;->isNavigation()Z

    move-result v2

    if-nez v2, :cond_2d

    .line 187
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 188
    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_navi:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 141
    :pswitch_19
    invoke-direct {p0, p2}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->a(Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;)V

    goto/16 :goto_4

    .line 142
    :pswitch_1a
    invoke-direct {p0, p2}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->f(Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;)V

    goto/16 :goto_4

    .line 189
    :pswitch_1b
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 190
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mapengine/MapEngineController;->getCurrentMapType()I

    move-result v2

    if-eq v2, v6, :cond_2a

    .line 191
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 192
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getUnExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 194
    :cond_2a
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v2

    if-nez v2, :cond_2d

    .line 195
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 196
    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_navi:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto :goto_4

    .line 197
    :pswitch_1c
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 198
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mapengine/MapEngineController;->getCurrentMapType()I

    move-result v2

    if-eq v2, v6, :cond_2b

    .line 199
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 200
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getUnExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto :goto_4

    .line 202
    :cond_2b
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v2

    if-nez v2, :cond_2d

    .line 203
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 204
    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_navi:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto :goto_4

    .line 168
    :pswitch_1d
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 170
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v2

    if-eqz v2, :cond_2c

    .line 171
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v2

    if-nez v2, :cond_2d

    .line 172
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 173
    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_navi:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    goto :goto_4

    .line 176
    :cond_2c
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/BMapBridge;->isNavigation()Z

    move-result v2

    if-nez v2, :cond_2d

    .line 177
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 178
    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_navi:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    .line 482
    :cond_2d
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "supportNiVoice = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->supportNiVoice()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", isNiVoiceNotSupportOrder = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->a(Lnet/easyconn/carman/navi/speech/CMDNAVI;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->supportNiVoice()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->a(Lnet/easyconn/carman/navi/speech/CMDNAVI;)Z

    move-result p1

    if-eqz p1, :cond_2e

    .line 489
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 490
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getRandomUnExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    :cond_2e
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setNorthUpResult(Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;)V
    .locals 7

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->getTopFollowOrNavMap()Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 3
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "map"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "lock"

    .line 4
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "head"

    .line 5
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "navi3DModel"

    .line 6
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 7
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v3, :cond_0

    .line 9
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 10
    sget v0, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_fragment:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez v4, :cond_1

    .line 12
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 13
    sget v0, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_in_car_lock:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez v5, :cond_7

    if-nez v0, :cond_7

    .line 15
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 16
    sget v0, Lnet/easyconn/carman/navi/R$string;->speech_navi_north_up_already:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    .line 19
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->isNavigation()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 20
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 21
    sget v0, Lnet/easyconn/carman/navi/R$string;->not_support_in_navi_notsuppport_tts:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    .line 24
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 25
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->c()Z

    move-result v0

    if-nez v0, :cond_7

    .line 26
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 27
    sget v0, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_fragment:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    .line 31
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->isMoto()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_6

    .line 32
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;->a()Z

    move-result v0

    if-nez v0, :cond_5

    .line 33
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 34
    sget v0, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_fragment:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    .line 35
    :cond_5
    invoke-static {}, Lnet/carman/baidumap/CarmanBaiduMapSdk;->get()Lnet/carman/baidumap/CarmanBaiduMapSdk;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/CarmanBaiduMapSdk;->getDirectionMode()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 36
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 37
    sget v0, Lnet/easyconn/carman/navi/R$string;->speech_navi_north_up_already:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    return-void

    .line 40
    :cond_6
    invoke-static {}, Lnet/carman/baidumap/CarmanBaiduMapSdk;->get()Lnet/carman/baidumap/CarmanBaiduMapSdk;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/CarmanBaiduMapSdk;->getDirectionMode()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 41
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 42
    sget v0, Lnet/easyconn/carman/navi/R$string;->speech_navi_north_up_already:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->setTtsString(Ljava/lang/String;)V

    :cond_7
    return-void
.end method
