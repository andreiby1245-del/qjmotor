.class public Lnet/easyconn/carman/navi/speech/helper/MapHelper;
.super Ljava/lang/Object;
.source "MapHelper.java"


# static fields
.field public static final KEY_3D_MODEL:Ljava/lang/String; = "navi3DModel"

.field public static final KEY_HEAD:Ljava/lang/String; = "head"

.field public static final KEY_LOCK_CAR:Ljava/lang/String; = "lock"

.field public static final KEY_MAP_NAVI_OR_FOLLOW:Ljava/lang/String; = "map"

.field public static final NEAR_BY_CENTER:I = 0xc350

.field public static final ROUTE_CONDITION_AVOID_COST:Ljava/util/regex/Pattern;

.field public static final ROUTE_CONDITION_AVOID_HIGH_WAY:Ljava/util/regex/Pattern;

.field public static final ROUTE_CONDITION_AVOID_JAM:Ljava/util/regex/Pattern;

.field public static final ROUTE_CONDITION_HIGH_WAY:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AVOID_ROUND"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->ROUTE_CONDITION_AVOID_JAM:Ljava/util/regex/Pattern;

    const-string v0, "NOT_HIGH_FIRST"

    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->ROUTE_CONDITION_AVOID_HIGH_WAY:Ljava/util/regex/Pattern;

    const-string v0, "FREE|CHEAPEST"

    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->ROUTE_CONDITION_AVOID_COST:Ljava/util/regex/Pattern;

    const-string v0, "HIGH_FIRST|FASTEST"

    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->ROUTE_CONDITION_HIGH_WAY:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCurrentLocation()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getAddress()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getTopFollowOrNavMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->getTopFollowOrNavMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static impPathByStrategy(Lnet/easyconn/carman/common/entity/PathStrategy;Lnet/easyconn/carman/navi/speech/CMDNAVI;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    return-void

    .line 8
    :pswitch_0
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCost(Z)V

    .line 9
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->setPriorityHighSpeed(Z)V

    return-void

    .line 18
    :pswitch_1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidHighSpeed(Z)V

    .line 19
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCost(Z)V

    .line 20
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setPriorityHighSpeed(Z)V

    return-void

    .line 21
    :pswitch_2
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidHighSpeed(Z)V

    .line 22
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->setPriorityHighSpeed(Z)V

    return-void

    .line 4
    :pswitch_3
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCongestion(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static isContainMap(Z)Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->isContainMap(Z)Z

    move-result p0

    return p0
.end method

.method public static isCurrentStrategy(Lnet/easyconn/carman/navi/speech/CMDNAVI;)Z
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getNavigationSetting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isMotoType()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getMotoSettings()Lnet/easyconn/carman/navi/presenter/MotoSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->getPathStrategy()Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    return v2

    .line 10
    :pswitch_0
    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->isAvoidCost()Z

    move-result p0

    return p0

    .line 11
    :pswitch_1
    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->isPriorityHighSpeed()Z

    move-result p0

    return p0

    .line 12
    :pswitch_2
    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->isAvoidHighSpeed()Z

    move-result p0

    return p0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getCarSettings()Lnet/easyconn/carman/navi/presenter/CarSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/CarSettings;->getPathStrategy()Lnet/easyconn/carman/common/entity/PathStrategy;

    move-result-object v0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_1

    return v2

    .line 30
    :pswitch_3
    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->isAvoidCost()Z

    move-result p0

    return p0

    .line 31
    :pswitch_4
    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->isPriorityHighSpeed()Z

    move-result p0

    return p0

    .line 32
    :pswitch_5
    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->isAvoidHighSpeed()Z

    move-result p0

    return p0

    .line 28
    :pswitch_6
    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->isAvoidCongestion()Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
