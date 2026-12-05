.class public Lnet/easyconn/carman/common/database/dao/SettingsDao;
.super Lnet/easyconn/carman/common/database/dao/base/BaseDao;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/database/dao/base/BaseDao<",
        "Lnet/easyconn/carman/common/database/model/NativeSetting;",
        "Lnet/easyconn/carman/common/httpapi/model/UserSettingsEntity;",
        ">;"
    }
.end annotation


# static fields
.field public static final BROADCAST_TYPE_CONCISE:I = 0x2

.field public static final BROADCAST_TYPE_DETAIL:I = 0x1

.field public static final BROADCAST_TYPE_MUTE:I = 0x0

.field public static final KEY_AUTO_CRUISE:Ljava/lang/String; = "key_auto_cruise"

.field public static final KEY_AUTO_PLAYING:Ljava/lang/String; = "key_auto_playing"

.field public static final KEY_CAR_DESKTOP:Ljava/lang/String; = "key_car_desktop"

.field public static final KEY_CAR_MVW_KEYWORDS:Ljava/lang/String; = "key_car_mwv_keywords"

.field public static final KEY_CAR_ORI_HEAD_UP_2D:Ljava/lang/String; = "car_ori_head_up_2d"

.field public static final KEY_CAR_ORI_HEAD_UP_3D:Ljava/lang/String; = "car_ori_head_up_3d"

.field public static final KEY_CONSECUTIVE_TALK:Ljava/lang/String; = "key_consecutive_talk"

.field public static final KEY_CURRENT_NAVI_TRAFFIC:Ljava/lang/String; = "current_navi_traffic"

.field public static final KEY_CURRENT_TRAFFIC:Ljava/lang/String; = "current_traffic"

.field public static final KEY_DEFAULT_MVW_KEYWORDS:Ljava/lang/String; = "key_default_mwv_keywords"

.field public static final KEY_DISPLAY_CROSS_LARGE_BITMAP:Ljava/lang/String; = "key_display_cross_large_bitmap"

.field public static final KEY_EASY_CONNECT_WIFI:Ljava/lang/String; = "key_easy_connect_wifi"

.field public static final KEY_FRONT_TRAFFIC:Ljava/lang/String; = "front_traffic"

.field public static final KEY_GLOBE_MVW_TXZ:Ljava/lang/String; = "key_globe_mvw"

.field public static final KEY_GLOBE_MVW_XF:Ljava/lang/String; = "key_mwv"

.field public static final KEY_IM_SHARE_ADDRESS:Ljava/lang/String; = "key_im_share_address"

.field public static final KEY_INNER_PROJECT_TIPS:Ljava/lang/String; = "key_inner_project_tips1"

.field public static final KEY_MAP_MODEL:Ljava/lang/String; = "map_model"

.field public static final KEY_MVW_FOR_EC:Ljava/lang/String; = "key_mwv_for_ec"

.field public static final KEY_MVW_KEYWORDS:Ljava/lang/String; = "key_mwv_keywords"

.field public static final KEY_MY_PLACE:Ljava/lang/String; = "my_place"

.field public static final KEY_NAVI_CAR_LINE:Ljava/lang/String; = "navi_car_line"

.field public static final KEY_NAVI_MESSAGE:Ljava/lang/String; = "navi_message"

.field public static final KEY_NAVI_MOTO_CAR_LINE:Ljava/lang/String; = "navi_moto_car_line"

.field public static final KEY_NAVI_PREFER_AVOIDHIGHSPEED:Ljava/lang/String; = "navi_prefer_avoidhightspeed"

.field public static final KEY_NAVI_PREFER_CONGEST:Ljava/lang/String; = "navi_prefer_congestion"

.field public static final KEY_NAVI_PREFER_COST:Ljava/lang/String; = "navi_prefer_cost"

.field public static final KEY_NAVI_PREFER_HIGHTSPEED:Ljava/lang/String; = "navi_prefer_hightspeed"

.field public static final KEY_NET_SHARE:Ljava/lang/String; = "key_net_share"

.field public static final KEY_ONE_SHOT:Ljava/lang/String; = "key_one_shot"

.field public static final KEY_REDUCE_MUSIC_WHEN_BROADCASTING:Ljava/lang/String; = "key_pause_music_when_broadcasting"

.field public static final KEY_REPORT_MONITOR:Ljava/lang/String; = "report_monitor"

.field public static final KEY_REPORT_NAV:Ljava/lang/String; = "report_nav"

.field public static final KEY_REPORT_SHARED:Ljava/lang/String; = "report_shared"

.field public static final KEY_SCREEN_ALWAYS_LIGHT:Ljava/lang/String; = "screen_always_light"

.field public static final KEY_SCREEN_ORI:Ljava/lang/String; = "screen_ori"

.field public static final KEY_SEEING_CAN_BE_SAY_TXZ:Ljava/lang/String; = "key_seeing_can_be_say"

.field public static final KEY_SEEING_CAN_BE_SAY_XF:Ljava/lang/String; = "key_seeing_can_be_say_xf"

.field public static final KEY_SHAKE_SPEECH:Ljava/lang/String; = "shake_speech"

.field public static final KEY_SHOW_WATER_PRINT:Ljava/lang/String; = "key_show_water_print"

.field public static final KEY_SPEECH_HELP_TIPS_SHOW_CNT:Ljava/lang/String; = "key_speech_help_tips_show_cnt"

.field public static final KEY_SPEECH_SHOW:Ljava/lang/String; = "key_speech_show"

.field public static final KEY_SPEECH_WEAK_TXZ:Ljava/lang/String; = "key_speech_weak_txz"

.field public static final KEY_SPEECH_WEAK_XF:Ljava/lang/String; = "key_speech_weak"

.field public static final KEY_VOICE_BROADCAST:Ljava/lang/String; = "voice_broadcast"

.field public static final KEY_WEB_WEIXIN_BROADCAST:Ljava/lang/String; = "key_web_weixin_broadcast"

.field public static final KEY_WECHAT_NOTIFY:Ljava/lang/String; = "key_wechat_read"

.field public static final KEY_WRC_GUIDE:Ljava/lang/String; = "key_wrc_guide"

.field public static final MAP_MODEL_AUTO:I = 0x0

.field public static final MAP_MODEL_DAY:I = 0x1

.field public static final MAP_MODEL_NIGHT:I = 0x2

.field public static final MINI_ADVANCE:Ljava/lang/String; = "mini_advance"

.field public static TAG:Ljava/lang/String; = "SettingsDao"

.field public static final UPDATE_RET_SUCCESS:I

.field static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/common/database/model/NativeSetting;",
            ">;"
        }
    .end annotation
.end field

.field private static d:Lnet/easyconn/carman/common/database/dao/SettingsDao;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/util/concurrent/Callable;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:Landroid/database/sqlite/SQLiteOpenHelper;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/common/database/dao/base/BaseDao;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->a:Ljava/util/Map;

    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsSQLiteOpenHelper;->getInstance(Landroid/content/Context;)Landroid/database/sqlite/SQLiteOpenHelper;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->b:Landroid/database/sqlite/SQLiteOpenHelper;

    return-void
.end method

.method private declared-synchronized a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryAllSettings(Landroid/content/Context;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/database/model/NativeSetting;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/database/model/NativeSetting;->getSetting_value()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :cond_0
    monitor-exit p0

    const/4 p1, -0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method static synthetic a(Lnet/easyconn/carman/common/database/dao/SettingsDao;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->a:Ljava/util/Map;

    return-object p0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;
    .locals 2

    const-class v0, Lnet/easyconn/carman/common/database/dao/SettingsDao;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/database/dao/SettingsDao;->d:Lnet/easyconn/carman/common/database/dao/SettingsDao;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/common/database/dao/SettingsDao;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;-><init>(Landroid/content/Context;)V

    sput-object v1, Lnet/easyconn/carman/common/database/dao/SettingsDao;->d:Lnet/easyconn/carman/common/database/dao/SettingsDao;

    :cond_0
    sget-object p0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->d:Lnet/easyconn/carman/common/database/dao/SettingsDao;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public addValueChangeCallBack(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->a:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getCarMvwKeywords()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "key_car_mwv_keywords"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/EcSdkConfig;->getCustomWakeupWord()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->getCustomWakeupWord()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getMvwKeywords()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getMvwKeywords(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMvwKeywords(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "key_default_mwv_keywords"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "key_mwv_keywords"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected getReadableDatabase(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsSQLiteOpenHelper;->getInstance(Landroid/content/Context;)Landroid/database/sqlite/SQLiteOpenHelper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    return-object p1
.end method

.method protected getTableName()Ljava/lang/String;
    .locals 1

    const-string v0, "user_settings"

    return-object v0
.end method

.method protected getWritableDatabase(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsSQLiteOpenHelper;->getInstance(Landroid/content/Context;)Landroid/database/sqlite/SQLiteOpenHelper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    return-object p1
.end method

.method public queryAll(Landroid/content/Context;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/database/model/NativeSetting;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public declared-synchronized queryAllSettings(Landroid/content/Context;)Ljava/util/Map;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/common/database/model/NativeSetting;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->c:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/database/dao/SettingsDao;->c:Ljava/util/Map;

    const-class v2, Lnet/easyconn/carman/common/database/dao/SettingsDao;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 1
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object p1, p1, Lnet/easyconn/carman/common/database/dao/SettingsDao;->b:Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz p1, :cond_3

    :try_start_4
    const-string v6, "user_settings"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 p1, 0x1

    :try_start_5
    new-array v7, p1, [Ljava/lang/String;

    const-string p1, "*"

    const/4 v0, 0x0

    aput-object p1, v7, v0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_0
    :try_start_6
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "uuid"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "user_id"

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "time"

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const-string v8, "sync_service"

    invoke-interface {p1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {p1, v8}, Landroid/database/Cursor;->getInt(I)I

    const-string v8, "id"

    invoke-interface {p1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {p1, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    const-string v9, "setting_name"

    invoke-interface {p1, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {p1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "setting_value"

    invoke-interface {p1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {p1, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    new-instance v11, Lnet/easyconn/carman/common/database/model/NativeSetting;

    invoke-direct {v11}, Lnet/easyconn/carman/common/database/model/NativeSetting;-><init>()V

    invoke-virtual {v11, v0}, Lnet/easyconn/carman/common/database/model/NativeSetting;->setUuid(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Lnet/easyconn/carman/common/database/model/NativeSetting;->setUser_id(Ljava/lang/String;)V

    invoke-virtual {v11, v6, v7}, Lnet/easyconn/carman/common/database/model/NativeSetting;->setTime(J)V

    invoke-virtual {v11, v8}, Lnet/easyconn/carman/common/database/model/NativeSetting;->setId(I)V

    invoke-virtual {v11, v10}, Lnet/easyconn/carman/common/database/model/NativeSetting;->setSetting_value(I)V

    invoke-interface {v1, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_0

    :cond_1
    :try_start_7
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v5, v0

    if-eqz p1, :cond_2

    :try_start_8
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_9
    invoke-virtual {v5, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw v5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_0
    move-exception v0

    move-object p1, v0

    :try_start_a
    sget-object v0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    sget-object p1, Lnet/easyconn/carman/common/database/dao/SettingsDao;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Query All setting cost:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    monitor-exit p0

    return-object v1

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_c
    monitor-exit v2

    throw p1

    :catchall_3
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw p1
.end method

.method public queryCarDeskTop(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "key_car_desktop"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public queryCurrentNaviTraffic(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "current_navi_traffic"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public queryCurrentTraffic(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "current_traffic"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public queryEasyConnectWifiEnable(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "key_easy_connect_wifi"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public queryFrontTraffic(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "front_traffic"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public queryHeadUp(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "car_ori_head_up_2d"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public queryInnerProjectTipsEnable(Landroid/content/Context;)Z
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "key_inner_project_tips1"

    invoke-virtual {p0, p1, v0, v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->querySettings(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized queryMapModel(Landroid/content/Context;)I
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "map_model"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public queryMiniAdvance(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "mini_advance"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public queryNaviMessage(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "navi_message"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public queryNetShareEnable(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "key_net_share"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public queryReportMonitor(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "report_monitor"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public queryScreenAlwaysLight(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "screen_always_light"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public queryScreenOri(Landroid/content/Context;)I
    .locals 1

    const-string v0, "screen_ori"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public querySettings(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->querySettings(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public querySettings(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x1

    if-eqz p3, :cond_0

    const/4 p3, -0x1

    if-eq p1, p3, :cond_1

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_0
    if-ne p1, p2, :cond_2

    :cond_1
    :goto_0
    return p2

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public queryShowWaterPrint(Landroid/content/Context;)Z
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "key_show_water_print"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public querySpeechByLocal(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "key_speech_weak"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public querySpeechUseCnt(Landroid/content/Context;)I
    .locals 1

    const-string v0, "key_speech_help_tips_show_cnt"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method public querySpeechWakeUp(Landroid/content/Context;)Z
    .locals 3

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCarReversing()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "KEY_SPEECH_ENGINE"

    const/4 v2, 0x2

    invoke-static {p1, v0, v2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    return v2

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/EngineBridge;->getImpl()Lnet/easyconn/carman/bridge/EngineBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/EngineBridgeInterface;->supportSpeechWakeup()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "key_speech_weak"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public queryVoiceBroadcast(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "voice_broadcast"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public declared-synchronized queryWebWeiXinBroadcast(Landroid/content/Context;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "key_web_weixin_broadcast"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public queryWrcOriGuideOn(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "key_wrc_guide"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public removeValueChangeCallback(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public declared-synchronized update(Landroid/content/Context;Ljava/lang/String;I)I
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v3, p3

    const-string v0, "update()->>key:"

    monitor-enter p0

    :try_start_0
    sget-object v4, Lnet/easyconn/carman/common/database/dao/SettingsDao;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " value:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->c:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryAllSettings(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->c:Ljava/util/Map;

    :cond_0
    invoke-static/range {p1 .. p1}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lnet/easyconn/carman/common/database/dao/SettingsDao;->b:Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/4 v5, 0x0

    :try_start_1
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    new-instance v15, Landroid/content/ContentValues;

    invoke-direct {v15}, Landroid/content/ContentValues;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    const-string v7, "time"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    const-string v7, "sync_service"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    const-string v7, "setting_value"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    const-string v7, "user_settings"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    const/4 v8, 0x1

    :try_start_9
    new-array v9, v8, [Ljava/lang/String;

    const-string v10, "*"

    aput-object v10, v9, v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    const-string v10, "%s = ?"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    const-string v11, "setting_name"

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object v11, v9

    move-object v9, v10

    new-array v10, v8, [Ljava/lang/String;

    aput-object v2, v10, v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    const/4 v13, 0x0

    const/4 v14, 0x0

    move v12, v8

    move-object v8, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v17, v5

    move/from16 v5, v16

    :try_start_c
    invoke-virtual/range {v6 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v0, "_id"

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    const-string v4, "user_settings"

    const-string v8, "_id = ?"
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    new-array v5, v5, [Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v17

    invoke-virtual {v6, v4, v15, v8, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    sget-object v0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->c:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/database/model/NativeSetting;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/common/database/model/NativeSetting;->setSetting_value(I)V

    goto :goto_1

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "uuid"

    invoke-virtual {v15, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v5, "user_id"

    invoke-virtual {v15, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v5, "setting_name"

    invoke-virtual {v15, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "user_settings"

    const/4 v8, 0x0

    invoke-virtual {v6, v5, v8, v15}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    new-instance v5, Lnet/easyconn/carman/common/database/model/NativeSetting;

    invoke-direct {v5}, Lnet/easyconn/carman/common/database/model/NativeSetting;-><init>()V

    invoke-virtual {v5, v4}, Lnet/easyconn/carman/common/database/model/NativeSetting;->setUuid(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lnet/easyconn/carman/common/database/model/NativeSetting;->setUser_id(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Lnet/easyconn/carman/common/database/model/NativeSetting;->setTime(J)V

    invoke-virtual {v5, v3}, Lnet/easyconn/carman/common/database/model/NativeSetting;->setSetting_value(I)V

    sget-object v0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->c:Ljava/util/Map;

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v4, v0

    if-eqz v7, :cond_3

    :try_start_12
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_13
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    throw v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    move/from16 v17, v5

    :goto_3
    :try_start_14
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :cond_4
    throw v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_5
    move/from16 v17, v5

    goto :goto_5

    :catch_1
    move-exception v0

    move/from16 v17, v5

    :goto_4
    :try_start_15
    sget-object v4, Lnet/easyconn/carman/common/database/dao/SettingsDao;->TAG:Ljava/lang/String;

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_5
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v4, Lnet/easyconn/carman/common/database/dao/SettingsDao$1;

    move-object/from16 v5, p1

    invoke-direct {v4, v1, v5, v2, v3}, Lnet/easyconn/carman/common/database/dao/SettingsDao$1;-><init>(Lnet/easyconn/carman/common/database/dao/SettingsDao;Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    monitor-exit p0

    return v17

    :catchall_4
    move-exception v0

    :try_start_16
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    throw v0
.end method

.method public declared-synchronized update(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized updateBroadcastModel(Landroid/content/Context;I)I
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "report_nav"

    invoke-virtual {p0, p1, v0, p2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized updateMapModel(Landroid/content/Context;I)I
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "map_model"

    invoke-virtual {p0, p1, v0, p2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
