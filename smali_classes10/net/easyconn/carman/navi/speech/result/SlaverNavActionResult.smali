.class public Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
.source "SlaverNavActionResult.java"


# instance fields
.field private final a:Lnet/easyconn/carman/navi/speech/CMDNAVI;

.field private b:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

.field private c:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$Ku-mDuGee9zGNNVgHPRH0B4wVFc(Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$SZJ-gS7Bf2uyxc0JkGkqUx9wjNw(Lnet/easyconn/carman/navi/speech/CMDNAVI;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->b(Lnet/easyconn/carman/navi/speech/CMDNAVI;)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/navi/speech/CMDNAVI;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;-><init>()V

    .line 4
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, p0, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->b:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 5
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->a:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    return-void
.end method

.method private synthetic a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->a:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->a(Lnet/easyconn/carman/navi/speech/CMDNAVI;)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/navi/speech/CMDNAVI;)V
    .locals 1

    .line 2
    new-instance v0, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/speech/CMDNAVI;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic b(Lnet/easyconn/carman/navi/speech/CMDNAVI;)V
    .locals 8

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getNavigationSetting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isMotoType()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x64

    const-string v6, "tts_setting_volume"

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_3

    .line 198
    :pswitch_1
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result p0

    if-eqz p0, :cond_1

    goto/16 :goto_3

    .line 201
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AVOID_REVERSAL:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->setSinglePathStagy(Lnet/easyconn/carman/navi/speech/CMDNAVI;)V

    return-void

    .line 202
    :pswitch_2
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result p0

    if-eqz p0, :cond_2

    goto/16 :goto_3

    .line 205
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->TIME_PRIORITY:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->setSinglePathStagy(Lnet/easyconn/carman/navi/speech/CMDNAVI;)V

    return-void

    .line 206
    :pswitch_3
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_3

    .line 209
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->INTE_RECOMM:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->setSinglePathStagy(Lnet/easyconn/carman/navi/speech/CMDNAVI;)V

    return-void

    .line 157
    :pswitch_4
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p0

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getEndAddress()Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lnet/easyconn/carman/navi/manager/MapEventManager;->favorAddress(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lcom/amap/api/maps/model/LatLng;)V

    return-void

    .line 158
    :pswitch_5
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object p0

    if-eqz p0, :cond_d

    .line 160
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object v0

    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    iget-wide v4, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    iget-wide v6, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->longitude:D

    invoke-direct {v1, v4, v5, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v0, v3, v1}, Lnet/easyconn/carman/navi/manager/MapEventManager;->favorAddress(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lcom/amap/api/maps/model/LatLng;)V

    return-void

    .line 161
    :pswitch_6
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->readNaviInfo()V

    return-void

    .line 174
    :pswitch_7
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz v1, :cond_4

    .line 176
    new-instance p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    invoke-direct {p0}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;-><init>()V

    .line 177
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->setAvoidCost(Z)V

    .line 178
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onSpeechChangeRouteByMoto(Lnet/easyconn/carman/common/entity/MotoPathStrategy;)V

    return-void

    .line 180
    :cond_4
    new-instance p0, Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-direct {p0}, Lnet/easyconn/carman/common/entity/PathStrategy;-><init>()V

    .line 181
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCost(Z)V

    .line 182
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onSpeechChangeRoute(Lnet/easyconn/carman/common/entity/PathStrategy;)V

    return-void

    .line 185
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN_AVOID_COST:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->setSinglePathStagy(Lnet/easyconn/carman/navi/speech/CMDNAVI;)V

    return-void

    .line 162
    :pswitch_8
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result p0

    if-eqz p0, :cond_7

    if-eqz v1, :cond_6

    .line 164
    new-instance p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    invoke-direct {p0}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;-><init>()V

    .line 165
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->setPriorityHighSpeed(Z)V

    .line 166
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onSpeechChangeRouteByMoto(Lnet/easyconn/carman/common/entity/MotoPathStrategy;)V

    return-void

    .line 168
    :cond_6
    new-instance p0, Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-direct {p0}, Lnet/easyconn/carman/common/entity/PathStrategy;-><init>()V

    .line 169
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/entity/PathStrategy;->setPriorityHighSpeed(Z)V

    .line 170
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onSpeechChangeRoute(Lnet/easyconn/carman/common/entity/PathStrategy;)V

    return-void

    .line 173
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN_HIGH_SPEED:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->setSinglePathStagy(Lnet/easyconn/carman/navi/speech/CMDNAVI;)V

    return-void

    .line 186
    :pswitch_9
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result p0

    if-eqz p0, :cond_9

    if-eqz v1, :cond_8

    .line 188
    new-instance p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    invoke-direct {p0}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;-><init>()V

    .line 189
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->setAvoidHighSpeed(Z)V

    .line 190
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onSpeechChangeRouteByMoto(Lnet/easyconn/carman/common/entity/MotoPathStrategy;)V

    return-void

    .line 192
    :cond_8
    new-instance p0, Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-direct {p0}, Lnet/easyconn/carman/common/entity/PathStrategy;-><init>()V

    .line 193
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidHighSpeed(Z)V

    .line 194
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onSpeechChangeRoute(Lnet/easyconn/carman/common/entity/PathStrategy;)V

    return-void

    .line 197
    :cond_9
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN_AVOID_HIGH_SPEED:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->setSinglePathStagy(Lnet/easyconn/carman/navi/speech/CMDNAVI;)V

    return-void

    .line 210
    :pswitch_a
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result p0

    if-eqz p0, :cond_a

    if-nez v1, :cond_d

    .line 212
    new-instance p0, Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-direct {p0}, Lnet/easyconn/carman/common/entity/PathStrategy;-><init>()V

    .line 213
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCongestion(Z)V

    .line 214
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onSpeechChangeRoute(Lnet/easyconn/carman/common/entity/PathStrategy;)V

    return-void

    .line 217
    :cond_a
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN_AVOID_JAM:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->setSinglePathStagy(Lnet/easyconn/carman/navi/speech/CMDNAVI;)V

    return-void

    .line 235
    :pswitch_b
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onPreviewRoute()V

    return-void

    .line 220
    :pswitch_c
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onSpeech3DModel()V

    return-void

    .line 218
    :pswitch_d
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onSpeechNorthUp()V

    return-void

    .line 219
    :pswitch_e
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onSpeechHeadUp()V

    return-void

    .line 221
    :pswitch_f
    invoke-static {v0, v6, v5}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    add-int/lit8 p0, p0, -0x1e

    if-gez p0, :cond_b

    goto :goto_1

    :cond_b
    move v4, p0

    .line 226
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, v6, p0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 227
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;->sendCurrentVolume(Landroid/content/Context;)V

    return-void

    .line 228
    :pswitch_10
    invoke-static {v0, v6, v5}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1e

    if-le p0, v5, :cond_c

    goto :goto_2

    :cond_c
    move v5, p0

    .line 233
    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, v6, p0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 234
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;->sendCurrentVolume(Landroid/content/Context;)V

    return-void

    .line 236
    :pswitch_11
    sget-object p0, Lnet/easyconn/carman/theme/ThemeMode;->LIGHT:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {v0, p0}, Lnet/easyconn/carman/theme/ThemeSetting;->setMapMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V

    return-void

    .line 237
    :pswitch_12
    sget-object p0, Lnet/easyconn/carman/theme/ThemeMode;->DARK:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {v0, p0}, Lnet/easyconn/carman/theme/ThemeSetting;->setMapMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V

    return-void

    .line 238
    :pswitch_13
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onSpeechZoomOut()V

    return-void

    .line 239
    :pswitch_14
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onSpeechZoomIn()V

    return-void

    .line 240
    :pswitch_15
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onSpeechAgainPlanRoute()V

    return-void

    .line 241
    :pswitch_16
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p0

    invoke-virtual {p0, v4}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onSpeechMapTraffic(Z)V

    return-void

    .line 242
    :pswitch_17
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p0

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onSpeechMapTraffic(Z)V

    return-void

    .line 243
    :pswitch_18
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p0

    invoke-virtual {p0, v4}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onSpeechNavigationBroadcast(Z)V

    return-void

    .line 244
    :pswitch_19
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p0

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onSpeechNavigationBroadcast(Z)V

    return-void

    .line 245
    :pswitch_1a
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onSpeechStopNavigation()V

    :cond_d
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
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
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public doAction()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cmdNav = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->a:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SlaverNavActionResult"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->a:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->runOnVoiceDestroy(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public getObject()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->b:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v0
.end method

.method public getTTS()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->c:Ljava/lang/String;

    return-object v0
.end method

.method public setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->b:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void
.end method

.method public setTtsString(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/result/SlaverNavActionResult;->c:Ljava/lang/String;

    return-void
.end method
