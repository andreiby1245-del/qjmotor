.class public Lnet/easyconn/carman/bridge/BMapBridge;
.super Ljava/lang/Object;
.source "BMapBridge.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/BMapBridgeInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bridge/BMapBridge$OnMapStatusCallback;,
        Lnet/easyconn/carman/bridge/BMapBridge$OnSearchResultCallback;,
        Lnet/easyconn/carman/bridge/BMapBridge$IBikeSimpleMapInfo;,
        Lnet/easyconn/carman/bridge/BMapBridge$IBikeRouteDetailInfo;,
        Lnet/easyconn/carman/bridge/BMapBridge$IBikeRouteIconInfo;,
        Lnet/easyconn/carman/bridge/BMapBridge$BikeDataInterface;,
        Lnet/easyconn/carman/bridge/BMapBridge$BikeNaviInfo;,
        Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;,
        Lnet/easyconn/carman/bridge/BMapBridge$NaviViewInterface;,
        Lnet/easyconn/carman/bridge/BMapBridge$NaviDataInterface;,
        Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;,
        Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;,
        Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;,
        Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;,
        Lnet/easyconn/carman/bridge/BMapBridge$BNaviLocation;,
        Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelInfo;,
        Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelModel;,
        Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;,
        Lnet/easyconn/carman/bridge/BMapBridge$BNavLineInfo;,
        Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;,
        Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;,
        Lnet/easyconn/carman/bridge/BMapBridge$MainSideParams;,
        Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;,
        Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;,
        Lnet/easyconn/carman/bridge/BMapBridge$Preference;,
        Lnet/easyconn/carman/bridge/BMapBridge$Action;,
        Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;,
        Lnet/easyconn/carman/bridge/BMapBridge$StopType;,
        Lnet/easyconn/carman/bridge/BMapBridge$StartType;,
        Lnet/easyconn/carman/bridge/BMapBridge$MapType;,
        Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;,
        Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;,
        Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanListener;,
        Lnet/easyconn/carman/bridge/BMapBridge$RouteClickedListener;,
        Lnet/easyconn/carman/bridge/BMapBridge$RoutePreferenceChangeListener;,
        Lnet/easyconn/carman/bridge/BMapBridge$LicenseListener;,
        Lnet/easyconn/carman/bridge/BMapBridge$BMapBridgeHolder;
    }
.end annotation


# static fields
.field public static final PREFERENCE_AVOID_REVERSAL:Ljava/lang/String; = "\u89c4\u907f\u9006\u884c"

.field public static final PREFERENCE_AVOID_TRAFFIC_JAM:Ljava/lang/String; = "\u8eb2\u907f\u62e5\u5835"

.field public static final PREFERENCE_DEFAULT:Ljava/lang/String; = "\u667a\u80fd\u63a8\u8350"

.field public static final PREFERENCE_DISTANCE_FIRST:Ljava/lang/String; = "\u6700\u77ed\u8ddd\u79bb"

.field public static final PREFERENCE_ECONOMIC_ROUTE:Ljava/lang/String; = "\u7701\u94b1\u8def\u7ebf"

.field public static final PREFERENCE_NOHIGHWAY:Ljava/lang/String; = "\u4e0d\u8d70\u9ad8\u901f"

.field public static final PREFERENCE_NOTOLL:Ljava/lang/String; = "\u5c11\u6536\u8d39"

.field public static final PREFERENCE_ROAD_FIRST:Ljava/lang/String; = "\u9ad8\u901f\u4f18\u5148"

.field public static final PREFERENCE_TIME_FIRST:Ljava/lang/String; = "\u65f6\u95f4\u4f18\u5148"

.field private static final TAG:Ljava/lang/String; = "BMapBridge"


# instance fields
.field private mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    const-string v0, "net.carman.baidumap.bridge.BMapBridge"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%sImpl"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 55
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 57
    :catch_0
    const-string v1, "not support %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BMapBridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/bridge/BMapBridge$1;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Lnet/easyconn/carman/bridge/BMapBridge;-><init>()V

    return-void
.end method

.method public static get()Lnet/easyconn/carman/bridge/BMapBridge;
    .locals 1

    .line 43
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge$BMapBridgeHolder;->access$100()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public enableBMap()Z
    .locals 1

    .line 49
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getAuthKeyResult()Z
    .locals 1

    .line 199
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 200
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->getAuthKeyResult()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getAuthMiniResult()Z
    .locals 1

    .line 222
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 223
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->getAuthMiniResult()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getBikeNaviInfo()Lnet/easyconn/carman/bridge/BMapBridge$BikeNaviInfo;
    .locals 1

    .line 248
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 249
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->getBikeNaviInfo()Lnet/easyconn/carman/bridge/BMapBridge$BikeNaviInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLastRoutePlan()Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;
    .locals 1

    .line 315
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 316
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->getLastRoutePlan()Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNavigationInfo()Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;
    .locals 1

    .line 239
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 240
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->getNavigationInfo()Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRoutePlanAllPreference()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 832
    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/BMapBridge;->getVehicleType()Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->BIKE:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string/jumbo v4, "\u667a\u80fd\u63a8\u8350"

    const/4 v5, 0x0

    if-ne v0, v1, :cond_0

    .line 833
    new-array v0, v2, [Ljava/lang/String;

    aput-object v4, v0, v5

    const-string/jumbo v1, "\u89c4\u907f\u9006\u884c"

    aput-object v1, v0, v3

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x8

    .line 835
    new-array v0, v0, [Ljava/lang/String;

    aput-object v4, v0, v5

    const-string/jumbo v1, "\u4e0d\u8d70\u9ad8\u901f"

    aput-object v1, v0, v3

    const-string/jumbo v1, "\u5c11\u6536\u8d39"

    aput-object v1, v0, v2

    const/4 v1, 0x3

    const-string/jumbo v2, "\u8eb2\u907f\u62e5\u5835"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string/jumbo v2, "\u6700\u77ed\u8ddd\u79bb"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string/jumbo v2, "\u65f6\u95f4\u4f18\u5148"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string/jumbo v2, "\u9ad8\u901f\u4f18\u5148"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string/jumbo v2, "\u7701\u94b1\u8def\u7ebf"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getRoutePlanInfo()Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;
    .locals 1

    .line 257
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 258
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->getRoutePlanInfo()Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVehicleType()Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;
    .locals 1

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 80
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->getVehicleType()Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    move-result-object v0

    return-object v0

    .line 82
    :cond_0
    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->MOTOR:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    return-object v0
.end method

.method public initialize(Landroid/app/Application;ZZLnet/easyconn/carman/bridge/BMapBridge$LicenseListener;)V
    .locals 1

    .line 64
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 65
    invoke-interface {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->initialize(Landroid/app/Application;ZZLnet/easyconn/carman/bridge/BMapBridge$LicenseListener;)V

    :cond_0
    return-void
.end method

.method public isNavigation()Z
    .locals 1

    .line 230
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 231
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->isNavigation()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public loadMiniAuth(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/bridge/BMapBridge$LicenseListener;)V
    .locals 1

    .line 215
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 216
    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->loadMiniAuth(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/bridge/BMapBridge$LicenseListener;)V

    :cond_0
    return-void
.end method

.method public nameBikePreferenceOf(Ljava/lang/String;)Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;
    .locals 1

    .line 825
    const-string/jumbo v0, "\u667a\u80fd\u63a8\u8350"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;->DEFAULT:Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;

    return-object p1

    .line 826
    :cond_0
    const-string/jumbo v0, "\u89c4\u907f\u9006\u884c"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;->AVOID_REVERSAL:Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;

    return-object p1

    .line 827
    :cond_1
    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;->DEFAULT:Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;

    return-object p1
.end method

.method public nameNaviPreferenceOf(Ljava/lang/String;)Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;
    .locals 1

    .line 779
    const-string/jumbo v0, "\u667a\u80fd\u63a8\u8350"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->DEFAULT:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p1

    .line 780
    :cond_0
    const-string/jumbo v0, "\u4e0d\u8d70\u9ad8\u901f"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->NOHIGHWAY:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p1

    .line 781
    :cond_1
    const-string/jumbo v0, "\u5c11\u6536\u8d39"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->NOTOLL:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p1

    .line 782
    :cond_2
    const-string/jumbo v0, "\u8eb2\u907f\u62e5\u5835"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->AVOID_TRAFFIC_JAM:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p1

    .line 783
    :cond_3
    const-string/jumbo v0, "\u6700\u77ed\u8ddd\u79bb"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->DISTANCE_FIRST:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p1

    .line 784
    :cond_4
    const-string/jumbo v0, "\u65f6\u95f4\u4f18\u5148"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->TIME_FIRST:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p1

    .line 785
    :cond_5
    const-string/jumbo v0, "\u9ad8\u901f\u4f18\u5148"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->ROAD_FIRST:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p1

    .line 786
    :cond_6
    const-string/jumbo v0, "\u7701\u94b1\u8def\u7ebf"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->ECONOMIC_ROUTE:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p1

    .line 787
    :cond_7
    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->DEFAULT:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p1
.end method

.method public onClearRoutePlan()V
    .locals 1

    .line 337
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 338
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->onClearRoutePlan()V

    :cond_0
    return-void
.end method

.method public onExitRoutePlan()V
    .locals 1

    .line 293
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 294
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->onExitRoutePlan()V

    :cond_0
    return-void
.end method

.method public onRefreshRoutePlan(Landroid/content/Context;)V
    .locals 1

    .line 323
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 324
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->onRefreshRoutePlan(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onRoutePlanSelect(I)V
    .locals 1

    .line 358
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 359
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->onRoutePlanSelect(I)V

    :cond_0
    return-void
.end method

.method public planRoute(Landroid/content/Context;Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;)V
    .locals 1

    .line 307
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 308
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->planRoute(Landroid/content/Context;Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;)V

    :cond_0
    return-void
.end method

.method public planRoute(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;)V
    .locals 1

    .line 300
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 301
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->planRoute(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;)V

    :cond_0
    return-void
.end method

.method public planRouteContinue(Landroid/content/Context;Z)V
    .locals 1

    .line 330
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 331
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->planRouteContinue(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method public registerBikeDataCallBack(Lnet/easyconn/carman/bridge/BMapBridge$BikeDataInterface;)V
    .locals 1

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 130
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->registerBikeDataCallBack(Lnet/easyconn/carman/bridge/BMapBridge$BikeDataInterface;)V

    :cond_0
    return-void
.end method

.method public registerMapStatusCallback(Lnet/easyconn/carman/bridge/BMapBridge$OnMapStatusCallback;)V
    .locals 1

    .line 185
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 186
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->registerMapStatusCallback(Lnet/easyconn/carman/bridge/BMapBridge$OnMapStatusCallback;)V

    :cond_0
    return-void
.end method

.method public registerNaviDataCallBack(Lnet/easyconn/carman/bridge/BMapBridge$NaviDataInterface;)V
    .locals 1

    .line 87
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 88
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->registerNaviDataCallBack(Lnet/easyconn/carman/bridge/BMapBridge$NaviDataInterface;)V

    :cond_0
    return-void
.end method

.method public registerNaviStatusCallback(Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;)V
    .locals 1

    .line 115
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 116
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->registerNaviStatusCallback(Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;)V

    :cond_0
    return-void
.end method

.method public registerNaviViewCallBack(Lnet/easyconn/carman/bridge/BMapBridge$NaviViewInterface;)V
    .locals 1

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 102
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->registerNaviViewCallBack(Lnet/easyconn/carman/bridge/BMapBridge$NaviViewInterface;)V

    :cond_0
    return-void
.end method

.method public registerPreferenceCallback(Lnet/easyconn/carman/bridge/BMapBridge$RoutePreferenceChangeListener;)V
    .locals 1

    .line 143
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 144
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->registerPreferenceCallback(Lnet/easyconn/carman/bridge/BMapBridge$RoutePreferenceChangeListener;)V

    :cond_0
    return-void
.end method

.method public registerRoutePlanListener(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanListener;)V
    .locals 1

    .line 171
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 172
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->registerRoutePlanListener(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanListener;)V

    :cond_0
    return-void
.end method

.method public registerSearchResultListener(Lnet/easyconn/carman/bridge/BMapBridge$OnSearchResultCallback;)V
    .locals 1

    .line 157
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 158
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->registerSearchResultListener(Lnet/easyconn/carman/bridge/BMapBridge$OnSearchResultCallback;)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 207
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 208
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->release()V

    :cond_0
    return-void
.end method

.method public searchSuggestion(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 365
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 366
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->searchSuggestion(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setPreference(Ljava/lang/String;)V
    .locals 1

    .line 272
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 273
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->setPreference(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setPreference(Lnet/easyconn/carman/bridge/BMapBridge$Preference;)V
    .locals 1

    .line 265
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 266
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->setPreference(Lnet/easyconn/carman/bridge/BMapBridge$Preference;)V

    :cond_0
    return-void
.end method

.method public setRouteClickedListener(Lnet/easyconn/carman/bridge/BMapBridge$RouteClickedListener;)V
    .locals 1

    .line 351
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 352
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->setRouteClickedListener(Lnet/easyconn/carman/bridge/BMapBridge$RouteClickedListener;)V

    :cond_0
    return-void
.end method

.method public setRouteMargin(IIII)V
    .locals 1

    .line 344
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 345
    invoke-interface {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->setRouteMargin(IIII)V

    :cond_0
    return-void
.end method

.method public setVehicleType(Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;)V
    .locals 1

    .line 71
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 72
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->setVehicleType(Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;)V

    :cond_0
    return-void
.end method

.method public startNavigation(Lnet/easyconn/carman/bridge/BMapBridge$StartType;)V
    .locals 1

    .line 279
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 280
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->startNavigation(Lnet/easyconn/carman/bridge/BMapBridge$StartType;)V

    :cond_0
    return-void
.end method

.method public stopNavigation(Lnet/easyconn/carman/bridge/BMapBridge$StopType;)V
    .locals 1

    .line 286
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 287
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->stopNavigation(Lnet/easyconn/carman/bridge/BMapBridge$StopType;)V

    :cond_0
    return-void
.end method

.method public unregisterBikeDataCallBack(Lnet/easyconn/carman/bridge/BMapBridge$BikeDataInterface;)V
    .locals 1

    .line 136
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 137
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->unregisterBikeDataCallBack(Lnet/easyconn/carman/bridge/BMapBridge$BikeDataInterface;)V

    :cond_0
    return-void
.end method

.method public unregisterMapStatusCallback(Lnet/easyconn/carman/bridge/BMapBridge$OnMapStatusCallback;)V
    .locals 1

    .line 192
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 193
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->unregisterMapStatusCallback(Lnet/easyconn/carman/bridge/BMapBridge$OnMapStatusCallback;)V

    :cond_0
    return-void
.end method

.method public unregisterNaviDataCallBack(Lnet/easyconn/carman/bridge/BMapBridge$NaviDataInterface;)V
    .locals 1

    .line 94
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 95
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->unregisterNaviDataCallBack(Lnet/easyconn/carman/bridge/BMapBridge$NaviDataInterface;)V

    :cond_0
    return-void
.end method

.method public unregisterNaviStatusCallback(Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;)V
    .locals 1

    .line 122
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 123
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->unregisterNaviStatusCallback(Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;)V

    :cond_0
    return-void
.end method

.method public unregisterNaviViewCallBack(Lnet/easyconn/carman/bridge/BMapBridge$NaviViewInterface;)V
    .locals 1

    .line 108
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 109
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->unregisterNaviViewCallBack(Lnet/easyconn/carman/bridge/BMapBridge$NaviViewInterface;)V

    :cond_0
    return-void
.end method

.method public unregisterPreferenceCallback(Lnet/easyconn/carman/bridge/BMapBridge$RoutePreferenceChangeListener;)V
    .locals 1

    .line 150
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 151
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->unregisterPreferenceCallback(Lnet/easyconn/carman/bridge/BMapBridge$RoutePreferenceChangeListener;)V

    :cond_0
    return-void
.end method

.method public unregisterRoutePlanListener(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanListener;)V
    .locals 1

    .line 178
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 179
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->unregisterRoutePlanListener(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanListener;)V

    :cond_0
    return-void
.end method

.method public unregisterSearchResultListener(Lnet/easyconn/carman/bridge/BMapBridge$OnSearchResultCallback;)V
    .locals 1

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapBridgeInterface;

    if-eqz v0, :cond_0

    .line 165
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BMapBridgeInterface;->unregisterSearchResultListener(Lnet/easyconn/carman/bridge/BMapBridge$OnSearchResultCallback;)V

    :cond_0
    return-void
.end method

.method public valueActionOf(I)Lnet/easyconn/carman/bridge/BMapBridge$Action;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 707
    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$Action;->HIDE:Lnet/easyconn/carman/bridge/BMapBridge$Action;

    return-object p1

    .line 705
    :cond_0
    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$Action;->UPDATE:Lnet/easyconn/carman/bridge/BMapBridge$Action;

    return-object p1

    .line 703
    :cond_1
    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$Action;->SHOW:Lnet/easyconn/carman/bridge/BMapBridge$Action;

    return-object p1
.end method

.method public valueBikePreferenceOf(I)Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 820
    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;->DEFAULT:Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;

    return-object p1

    .line 818
    :cond_0
    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;->AVOID_REVERSAL:Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;

    return-object p1
.end method

.method public valueMapOf(I)Lnet/easyconn/carman/bridge/BMapBridge$MapType;
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_5

    const/16 v0, 0x8

    if-eq p1, v0, :cond_4

    const/16 v0, 0x10

    if-eq p1, v0, :cond_3

    const/16 v0, 0x20

    if-eq p1, v0, :cond_2

    const/16 v0, 0x40

    if-eq p1, v0, :cond_1

    const/16 v0, 0x80

    if-eq p1, v0, :cond_0

    .line 590
    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$MapType;->PHONE:Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    return-object p1

    .line 588
    :cond_0
    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$MapType;->MOTO_ADVANCED:Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    return-object p1

    .line 586
    :cond_1
    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$MapType;->MOTO_ROUTE:Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    return-object p1

    .line 584
    :cond_2
    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$MapType;->MOTO_FIND_CAR:Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    return-object p1

    .line 582
    :cond_3
    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$MapType;->GROUP:Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    return-object p1

    .line 580
    :cond_4
    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$MapType;->SPLIT:Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    return-object p1

    .line 578
    :cond_5
    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$MapType;->CAR:Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    return-object p1

    .line 576
    :cond_6
    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$MapType;->MOTO:Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    return-object p1
.end method

.method public valueNaviPreferenceOf(I)Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    const/4 v0, 0x4

    if-eq p1, v0, :cond_6

    const/16 v0, 0x8

    if-eq p1, v0, :cond_5

    const/16 v0, 0x10

    if-eq p1, v0, :cond_4

    const/16 v0, 0x80

    if-eq p1, v0, :cond_3

    const/16 v0, 0x100

    if-eq p1, v0, :cond_2

    const/16 v0, 0x200

    if-eq p1, v0, :cond_1

    const/16 v0, 0x400

    if-eq p1, v0, :cond_0

    .line 774
    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->DEFAULT:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p1

    .line 772
    :cond_0
    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->ECONOMIC_ROUTE:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p1

    .line 770
    :cond_1
    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->ROAD_FIRST:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p1

    .line 768
    :cond_2
    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->TIME_FIRST:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p1

    .line 766
    :cond_3
    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->DISTANCE_FIRST:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p1

    .line 764
    :cond_4
    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->AVOID_TRAFFIC_JAM:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p1

    .line 762
    :cond_5
    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->NOTOLL:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p1

    .line 760
    :cond_6
    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->NOHIGHWAY:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p1

    .line 758
    :cond_7
    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->DEFAULT:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p1
.end method

.method public valueVehicleOf(I)Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    .line 678
    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->MOTOR:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    return-object p1

    .line 676
    :cond_0
    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->BIKE:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    return-object p1

    .line 674
    :cond_1
    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->MOTOR:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    return-object p1

    .line 672
    :cond_2
    sget-object p1, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->CAR:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    return-object p1
.end method
