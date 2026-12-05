.class public Lnet/easyconn/carman/mapengine/MapEngineController;
.super Ljava/lang/Object;
.source "MapEngineController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;,
        Lnet/easyconn/carman/mapengine/MapEngineController$MapType;
    }
.end annotation


# static fields
.field public static final MAP_ENGINE_BD:I = 0xb

.field public static final MAP_ENGINE_DEFAULT:I = -0x1

.field public static final MAP_ENGINE_GD:I = 0xa

.field public static final PRE_MAP_TYPE_BD:I = 0xb

.field public static final PRE_MAP_TYPE_GD:I = 0xa

.field private static volatile h:Lnet/easyconn/carman/mapengine/MapEngineController;

.field private static final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:Z

.field private final c:Lnet/easyconn/carman/mapengine/MapControlSetting;

.field private final d:Lnet/easyconn/carman/mapengine/MapControlAction;

.field private e:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

.field private f:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

.field private g:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$WR7jR_v1nqGfaQIG0KLgKbKIDO0(Lnet/easyconn/carman/mapengine/MapEngineController;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mapengine/MapEngineController;->a(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hYA4h650ktXGHPQjjS212zgrUFA()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->a()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/mapengine/MapEngineController;->i:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->b:Z

    .line 13
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result v2

    const/16 v3, 0xb

    const/16 v4, 0xa

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    const-string v5, "key_pre_map_type"

    invoke-static {v1, v5, v2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->a:I

    .line 14
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v1

    const-string v2, "MapEngineStatusClashController"

    if-nez v1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isDefaultMapType()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 15
    :cond_2
    iput v3, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->a:I

    const-string v1, "init not support gd"

    .line 16
    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 17
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 18
    iput v4, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->a:I

    const-string v1, "init not support bd"

    .line 19
    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :cond_4
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string v2, "key_map_switch_card_enabled"

    invoke-static {v1, v2, v0}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->b:Z

    .line 22
    new-instance v0, Lnet/easyconn/carman/mapengine/MapControlSetting;

    invoke-direct {v0}, Lnet/easyconn/carman/mapengine/MapControlSetting;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->c:Lnet/easyconn/carman/mapengine/MapControlSetting;

    .line 23
    new-instance v0, Lnet/easyconn/carman/mapengine/MapControlAction;

    invoke-direct {v0}, Lnet/easyconn/carman/mapengine/MapControlAction;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->d:Lnet/easyconn/carman/mapengine/MapControlAction;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mapengine/MapEngineController;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->a:I

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/mapengine/MapEngineController;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->g:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/mapengine/MapEngineController;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;
    .locals 0

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->f:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    return-object p1
.end method

.method private static synthetic a()V
    .locals 3

    .line 11
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/navi/state/NavigationStopType;->CLICK:Lnet/easyconn/carman/navi/state/NavigationStopType;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->stopNavigation(Lnet/easyconn/carman/navi/state/NavigationPage;Lnet/easyconn/carman/navi/state/NavigationStopType;)V

    return-void
.end method

.method private a(I)V
    .locals 3

    .line 4
    sget-object v0, Lnet/easyconn/carman/mapengine/MapEngineController;->i:Ljava/util/List;

    monitor-enter v0

    .line 5
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;

    if-eqz v2, :cond_0

    .line 7
    invoke-interface {v2, p1}, Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;->onCurrentMapChanged(I)V

    goto :goto_0

    .line 10
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private synthetic a(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 1

    .line 12
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p1, 0xb

    .line 13
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mapengine/MapEngineController;->admitCurrentMap(I)V

    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 p1, 0xa

    .line 15
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mapengine/MapEngineController;->admitCurrentMap(I)V

    return-void

    .line 16
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, -0x1

    .line 17
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mapengine/MapEngineController;->admitCurrentMap(I)V

    :cond_2
    return-void
.end method

.method public static get()Lnet/easyconn/carman/mapengine/MapEngineController;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/mapengine/MapEngineController;->h:Lnet/easyconn/carman/mapengine/MapEngineController;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/mapengine/MapEngineController;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/mapengine/MapEngineController;->h:Lnet/easyconn/carman/mapengine/MapEngineController;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/mapengine/MapEngineController;

    invoke-direct {v1}, Lnet/easyconn/carman/mapengine/MapEngineController;-><init>()V

    sput-object v1, Lnet/easyconn/carman/mapengine/MapEngineController;->h:Lnet/easyconn/carman/mapengine/MapEngineController;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/mapengine/MapEngineController;->h:Lnet/easyconn/carman/mapengine/MapEngineController;

    return-object v0
.end method


# virtual methods
.method public admitCurrentMap(I)V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    iget v1, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->a:I

    const-string v2, "MapEngineStatusClashController"

    if-ne v1, p1, :cond_0

    const-string v0, "naviEngine is same"

    .line 3
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mapengine/MapEngineController;->a(I)V

    return-void

    .line 7
    :cond_0
    iput p1, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->a:I

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "key_pre_map_type"

    invoke-static {v0, v3, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "admitCurrentMap type = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mapengine/MapEngineController;->a(I)V

    return-void
.end method

.method public changeCurrentMapType(ILnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "changeCurrentMapType type = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MapEngineStatusClashController"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->a:I

    if-ne v0, p1, :cond_1

    const-string v0, "naviEngine is same"

    .line 3
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mapengine/MapEngineController;->a(I)V

    if-eqz p2, :cond_0

    .line 6
    invoke-interface {p2, p1}, Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;->onCurrentMapChanged(I)V

    :cond_0
    return-void

    .line 10
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 11
    iget v2, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->a:I

    const/4 v3, -0x1

    const-string v4, "key_pre_map_type"

    if-ne v2, v3, :cond_2

    const-string v2, "default state don\'t show dialog"

    .line 12
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/16 v3, 0xa

    const/16 v5, 0xb

    if-ne v2, v5, :cond_4

    if-ne p1, v3, :cond_4

    .line 16
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v6

    invoke-interface {v6}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v6

    invoke-interface {v6}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->isSupportBaidu()Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    const-string v2, "not support baidu don\'t show dialog"

    .line 17
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-ne v2, v3, :cond_7

    if-ne p1, v5, :cond_7

    .line 22
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/EcSdkConfig;->supportNavi()Z

    move-result v2

    if-nez v2, :cond_7

    :cond_5
    const-string v2, "not support gaoDe don\'t show dialog"

    .line 23
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :goto_0
    iput p1, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->a:I

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v4, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p2, :cond_6

    .line 27
    invoke-interface {p2, p1}, Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;->onCurrentMapChanged(I)V

    .line 29
    :cond_6
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mapengine/MapEngineController;->a(I)V

    return-void

    .line 31
    :cond_7
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mapengine/MapEngineController;->switchNaviEngine(I)V

    .line 32
    iput p1, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->a:I

    if-eqz p2, :cond_8

    .line 34
    invoke-interface {p2, p1}, Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;->onCurrentMapChanged(I)V

    .line 36
    :cond_8
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mapengine/MapEngineController;->a(I)V

    .line 37
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    iget p2, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, v4, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public changeOtherMapType(Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;)V
    .locals 5

    .line 1
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_2

    .line 3
    const-string v1, ""

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$string;->change_to_map:I

    invoke-virtual {v2, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->a:I

    const/16 v4, 0xa

    if-eq v3, v4, :cond_1

    const/16 v4, 0xb

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "\u9ad8\u5fb7"

    goto :goto_0

    :cond_1
    const-string v1, "\u767e\u5ea6"

    .line 5
    :goto_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 6
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$string;->ec_no:I

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelText(Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$string;->ec_yes:I

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(Ljava/lang/String;)V

    .line 10
    new-instance v1, Lnet/easyconn/carman/mapengine/MapEngineController$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/mapengine/MapEngineController$1;-><init>(Lnet/easyconn/carman/mapengine/MapEngineController;Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 35
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_2
    return-void
.end method

.method public getActions()Lnet/easyconn/carman/mapengine/MapControlAction;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->d:Lnet/easyconn/carman/mapengine/MapControlAction;

    return-object v0
.end method

.method public getCurrentMapType()I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getCurrentMapType preMapType = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MapEngineStatusClashController"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->a:I

    return v0
.end method

.method public getMapView()Lnet/easyconn/carman/baidumap/view/BaiduMapView;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->e:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    return-object v0
.end method

.method public getPreviewTTS()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->getVehicleType()Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    move-result-object v0

    .line 2
    sget-object v1, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->BIKE:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    if-ne v0, v1, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->getBikeNaviInfo()Lnet/easyconn/carman/bridge/BMapBridge$BikeNaviInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge$BikeNaviInfo;->getRemainTime()I

    move-result v1

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge$BikeNaviInfo;->getRemainDistance()I

    move-result v0

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->getNavigationInfo()Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->getRemainTime()I

    move-result v1

    .line 12
    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->getRemainDistance()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    move v0, v1

    :goto_0
    if-lez v0, :cond_3

    if-lez v1, :cond_3

    .line 16
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2, v0}, Lnet/easyconn/carman/navi/utils/MapUtil;->getNaviFormatDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    int-to-long v2, v1

    const-wide/16 v4, 0x3c

    cmp-long v2, v2, v4

    if-gez v2, :cond_2

    .line 18
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$string;->retain_distance_no_time:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 20
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2, v1}, Lnet/easyconn/carman/navi/utils/MapUtil;->getPhoneNaviFormatTime(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$string;->retain_distance_and_time:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, ""

    return-object v0
.end method

.method public getSettings()Lnet/easyconn/carman/mapengine/MapControlSetting;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->c:Lnet/easyconn/carman/mapengine/MapControlSetting;

    return-object v0
.end method

.method public getTtsStatus()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->f:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    sget-object v1, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Start:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isDefaultMapType()Z
    .locals 2

    .line 1
    iget v0, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isMapOnMax()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->e:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    const-string v0, "MapEngineStatusClashController"

    const-string v1, "isMapOnMax"

    .line 2
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->e:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->isMapOnMax()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isMapOnMin()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->e:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->isMapOnMin()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isMapSwitchCardEnable()Z
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "key_map_switch_card_enabled"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->b:Z

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->isSupportBaidu()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    :cond_0
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/mapengine/MapEngineController;->setMapSwitchCardEnable(Z)V

    .line 5
    :cond_1
    iget-boolean v0, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->b:Z

    return v0
.end method

.method public isOnBdNavi()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->isNavigation()Z

    move-result v0

    return v0
.end method

.method public isPreMapTypeBd()Z
    .locals 2

    .line 1
    iget v0, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->a:I

    const/16 v1, 0xb

    if-eq v0, v1, :cond_1

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public isPreMapTypeGd()Z
    .locals 2

    .line 1
    iget v0, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->a:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onReceiveClientInfoEnd()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mapengine/MapEngineController$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mapengine/MapEngineController$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mapengine/MapEngineController;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/CustomMadeManager;->getCustomMade(Lnet/easyconn/carman/common/CustomMadeManager$OnGetCustomMadeListener;)V

    return-void
.end method

.method public playTts(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isIncoming()Z

    move-result v1

    const-string v2, "MapEngineStatusClashController"

    if-nez v1, :cond_7

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    .line 11
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "skip empty speech"

    .line 12
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "skip when voice is alive"

    .line 16
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    if-ne p2, v0, :cond_4

    .line 17
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->g:Ljava/lang/String;

    sget v1, Lnet/easyconn/carman/navi/R$string;->ready_go:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 20
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget v0, Lnet/easyconn/carman/navi/R$string;->navi_arrived_destination:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 23
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p2

    const-string v0, ""

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->naviEndSpeak(Ljava/lang/String;)V

    .line 24
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->stopSpeak()V

    .line 26
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/speech/controller/VoiceController;->getController()Lnet/easyconn/carman/speech/controller/VoiceController;

    move-result-object p2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mapengine/MapEngineController$2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/mapengine/MapEngineController$2;-><init>(Lnet/easyconn/carman/mapengine/MapEngineController;Ljava/lang/String;)V

    invoke-virtual {p2, v0, v1}, Lnet/easyconn/carman/speech/controller/VoiceController;->startPlay(Landroid/content/Context;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)V

    return-void

    .line 27
    :cond_7
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "skip when is in phone state speech = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public registerMapChangeListener(Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;)V
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/mapengine/MapEngineController;->i:Ljava/util/List;

    monitor-enter v0

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setMapSwitchCardEnable(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->b:Z

    if-eq v0, p1, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Map switch card enabled: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MapEngineStatusClashController"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iput-boolean p1, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->b:Z

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "key_map_switch_card_enabled"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setMapView(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mapView:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MapEngineStatusClashController"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/mapengine/MapEngineController;->e:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    return-void
.end method

.method public switchNaviEngine(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "switchNaviEngine naviEngine = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MapEngineStatusClashController"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa

    if-ne p1, v0, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->isNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/bridge/BMapBridge$StopType;->CLICK:Lnet/easyconn/carman/bridge/BMapBridge$StopType;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/BMapBridge;->stopNavigation(Lnet/easyconn/carman/bridge/BMapBridge$StopType;)V

    :cond_0
    const/16 v0, 0xb

    if-ne p1, v0, :cond_1

    .line 10
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    new-instance p1, Lnet/easyconn/carman/mapengine/MapEngineController$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lnet/easyconn/carman/mapengine/MapEngineController$$ExternalSyntheticLambda0;-><init>()V

    const-wide/16 v0, 0x32

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public unRegisterMapChangeListener(Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;)V
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/mapengine/MapEngineController;->i:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
