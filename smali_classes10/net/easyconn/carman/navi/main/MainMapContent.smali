.class public final Lnet/easyconn/carman/navi/main/MainMapContent;
.super Lnet/easyconn/carman/navi/main/AbsMainMapContent;
.source "MainMapContent.kt"

# interfaces
.implements Lcom/amap/api/maps/AMap$OnMapLoadedListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u0002B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0006\u0010\u0006\u001a\u00020\u0014J\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016J\u0006\u0010\u0017\u001a\u00020\u0014J\u0008\u0010\u0018\u001a\u00020\u0014H\u0002J\u0008\u0010\u0019\u001a\u00020\u0011H\u0016J\u0008\u0010\u001a\u001a\u00020\u0014H\u0016J\u0008\u0010\u001b\u001a\u00020\u0014H\u0016J\u0008\u0010\u001c\u001a\u00020\u0014H\u0016J\u0008\u0010\u001d\u001a\u00020\u0014H\u0016J\u0008\u0010\u001e\u001a\u00020\u0014H\u0016J\u0008\u0010\u001f\u001a\u00020\u0014H\u0016J\u0008\u0010 \u001a\u00020\u0014H\u0016J\u0010\u0010!\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020#H\u0016J\u0010\u0010$\u001a\u00020\u00142\u0006\u0010%\u001a\u00020&H\u0016J\u0010\u0010\'\u001a\u00020\u00142\u0006\u0010(\u001a\u00020\u0011H\u0016J\u0008\u0010)\u001a\u00020\u0014H\u0002J\u0008\u0010*\u001a\u00020\u0014H\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lnet/easyconn/carman/navi/main/MainMapContent;",
        "Lnet/easyconn/carman/navi/main/AbsMainMapContent;",
        "Lcom/amap/api/maps/AMap$OnMapLoadedListener;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "firstResume",
        "",
        "isMapLoaded",
        "mAMap",
        "Lcom/amap/api/maps/AMap;",
        "mFollowListener",
        "Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;",
        "mFollowOverlay",
        "Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;",
        "onForceMovingMap",
        "vMapShadow",
        "Landroid/view/View;",
        "vMapView",
        "Lnet/easyconn/carman/navi/virtual/VirtualMap;",
        "",
        "getCurrentLocation",
        "Landroid/location/Location;",
        "joinRoom",
        "move2Current",
        "onCreateView",
        "onDestroy",
        "onDisplay",
        "onHidden",
        "onMapLoaded",
        "onPause",
        "onPhonePause",
        "onResume",
        "onThemeChanged",
        "theme",
        "Lnet/easyconn/carman/theme/Theme;",
        "onUpdateNaviSetting",
        "setting",
        "Lnet/easyconn/carman/navi/presenter/NavigationSetting;",
        "onViewCreate",
        "view",
        "refreshTraffic",
        "resumeFollow",
        "module_navi_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private c:Landroid/view/View;

.field private d:Lnet/easyconn/carman/navi/virtual/VirtualMap;

.field private e:Lcom/amap/api/maps/AMap;

.field private f:Z

.field private g:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

.field private h:Z

.field private i:Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;


# direct methods
.method public static synthetic $r8$lambda$XrN-KjhzSWqCuK0mgL5ddKX-Yys(Lnet/easyconn/carman/navi/main/MainMapContent;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/main/MainMapContent;->c(Lnet/easyconn/carman/navi/main/MainMapContent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YTkx8WNqphoLpBn42LpdVRsMrNo(Lnet/easyconn/carman/navi/main/MainMapContent;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/main/MainMapContent;->b(Lnet/easyconn/carman/navi/main/MainMapContent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$m46zJDYPF6l9I2mG_Tcv4C4BjeM(Lnet/easyconn/carman/navi/main/MainMapContent;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/main/MainMapContent;->a(Lnet/easyconn/carman/navi/main/MainMapContent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$r906YrkukM3bvElPQSUNOY3zS8M(Lnet/easyconn/carman/navi/main/MainMapContent;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/main/MainMapContent;->d(Lnet/easyconn/carman/navi/main/MainMapContent;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/main/AbsMainMapContent;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->h:Z

    .line 13
    new-instance v0, Lnet/easyconn/carman/navi/main/MainMapContent$mFollowListener$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/main/MainMapContent$mFollowListener$1;-><init>(Lnet/easyconn/carman/navi/main/MainMapContent;Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->i:Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->e:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/main/AbsMainMapContent;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/main/AbsMainMapContent;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryCurrentTraffic(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setTrafficEnabled(Z)V

    return-void

    :cond_0
    const-string v0, "mAMap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method private static final a(Lnet/easyconn/carman/navi/main/MainMapContent;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->d:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/virtual/VirtualMap;->destroy()V

    return-void

    :cond_0
    const-string p0, "vMapView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic access$getFirstResume$p(Lnet/easyconn/carman/navi/main/MainMapContent;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->h:Z

    return p0
.end method

.method public static final synthetic access$getMFollowOverlay$p(Lnet/easyconn/carman/navi/main/MainMapContent;)Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->g:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    return-object p0
.end method

.method private final b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->d:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/navi/main/MainMapContent$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/main/MainMapContent$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/main/MainMapContent;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/TextureMapView;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string v0, "vMapView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method private static final b(Lnet/easyconn/carman/navi/main/MainMapContent;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->i:Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->startFollow(Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;)Z

    return-void
.end method

.method private static final c(Lnet/easyconn/carman/navi/main/MainMapContent;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->c:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object p0, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->d:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/navi/virtual/VirtualMap;->setActionListener(Lnet/easyconn/carman/navi/virtual/VirtualMap$OnActionListener;)V

    return-void

    :cond_0
    const-string p0, "vMapView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "vMapShadow"

    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method

.method private static final d(Lnet/easyconn/carman/navi/main/MainMapContent;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/main/MainMapContent;->getCurrentLocation()Landroid/location/Location;

    move-result-object v0

    const-string v1, "MainMapContent"

    if-eqz v0, :cond_0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u5927\u5730\u56fe resumeFollow: 22 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "    ,  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "\u5927\u5730\u56fe resumeFollow: 33"

    .line 8
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->e:Lcom/amap/api/maps/AMap;

    if-eqz v1, :cond_5

    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-static {v2}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLng(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 10
    iget-object v3, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->g:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v6

    invoke-virtual {v0}, Landroid/location/Location;->getBearing()F

    move-result v8

    invoke-virtual/range {v3 .. v8}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->drawCarOverlay(DDF)V

    .line 11
    :goto_0
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->h:Z

    if-eqz v0, :cond_4

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->g:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/main/AbsMainMapContent;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    const-string p0, "mAMap"

    .line 13
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final firstResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->g:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->onMapLoaded()V

    return-void
.end method

.method public final getCurrentLocation()Landroid/location/Location;
    .locals 6

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getCurrentLocation()Lcom/amap/api/navi/model/AMapNaviLocation;

    move-result-object v0

    const-string v1, "gps"

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCoord()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    new-instance v3, Landroid/location/Location;

    invoke-direct {v3, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Landroid/location/Location;->setLatitude(D)V

    .line 7
    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Landroid/location/Location;->setLongitude(D)V

    .line 8
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviLocation;->getBearing()F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/location/Location;->setBearing(F)V

    return-object v3

    .line 12
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 14
    new-instance v2, Landroid/location/Location;

    invoke-direct {v2, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 15
    iget-wide v3, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    invoke-virtual {v2, v3, v4}, Landroid/location/Location;->setLatitude(D)V

    .line 16
    iget-wide v3, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->longitude:D

    invoke-virtual {v2, v3, v4}, Landroid/location/Location;->setLongitude(D)V

    .line 17
    iget v0, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->angle:F

    invoke-virtual {v2, v0}, Landroid/location/Location;->setBearing(F)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final joinRoom()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->d:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    const/4 v1, 0x0

    const-string v2, "vMapView"

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/virtual/VirtualMap;->joinRoom(Z)V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    .line 3
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method

.method public onCreateView()Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/main/AbsMainMapContent;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$layout;->view_main_map_content:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/main/MainMapContent;->onPause()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->g:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->release()V

    .line 3
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->e:Lcom/amap/api/maps/AMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcom/amap/api/maps/AMap;->removeOnMapLoadedListener(Lcom/amap/api/maps/AMap$OnMapLoadedListener;)V

    .line 4
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->f:Z

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->d:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/virtual/VirtualMap;->destroy()V

    return-void

    :cond_1
    const-string v0, "vMapView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    .line 7
    :cond_2
    new-instance v0, Lnet/easyconn/carman/navi/main/MainMapContent$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/main/MainMapContent$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/main/MainMapContent;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    const-string v0, "mAMap"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method

.method public onDisplay()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/main/MainMapContent;->onResume()V

    return-void
.end method

.method public onHidden()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/main/MainMapContent;->onPause()V

    return-void
.end method

.method public onMapLoaded()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->f:Z

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->g:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->onMapLoaded()V

    .line 3
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/main/MainMapContent;->joinRoom()V

    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->i:Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->stopFollow(Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->g:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->pauseOverLay(Z)V

    return-void
.end method

.method public onPhonePause()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/main/AbsMainMapContent;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->d:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->onPause()V

    return-void

    :cond_0
    const-string v0, "vMapView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->d:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    const/4 v1, 0x0

    const-string v2, "vMapView"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->onResume()V

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/main/MainMapContent;->b()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->d:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/navi/main/MainMapContent$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/main/MainMapContent$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/main/MainMapContent;)V

    const-wide/16 v2, 0x78

    invoke-virtual {v0, v1, v2, v3}, Lcom/amap/api/maps/TextureMapView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/navi/main/MainMapContent;->a()V

    return-void

    .line 7
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    .line 8
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    const-string v0, "theme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->e:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Theme;->isMapNight()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setMapType(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->g:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void

    :cond_2
    const-string p1, "mAMap"

    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public onUpdateNaviSetting(Lnet/easyconn/carman/navi/presenter/NavigationSetting;)V
    .locals 3

    const-string v0, "setting"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isCurrentTrafficOpen()Z

    move-result p1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->e:Lcom/amap/api/maps/AMap;

    const/4 v1, 0x0

    const-string v2, "mAMap"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->isTrafficEnabled()Z

    move-result v0

    if-eq p1, v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->e:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->setTrafficEnabled(Z)V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-void

    .line 4
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method

.method public onViewCreate(Landroid/view/View;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/main/AbsMainMapContent;->onViewCreate(Landroid/view/View;)V

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_map_shadow:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "view.findViewById(R.id.v_map_shadow)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->c:Landroid/view/View;

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_map_shadow_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/main/AbsMainMapContent;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/Theme;->isMapNight()Z

    move-result v1

    invoke-static {v1}, Lcom/amap/api/reflect/AMapReflectUtil;->getMapShadowColor(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->c:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v2

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/main/AbsMainMapContent;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/theme/Theme;->isMapNight()Z

    move-result v2

    invoke-static {v2}, Lcom/amap/api/reflect/AMapReflectUtil;->getMapShadowColor(Z)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    sget v0, Lnet/easyconn/carman/navi/R$id;->virtual_map:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "view.findViewById(R.id.virtual_map)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lnet/easyconn/carman/navi/virtual/VirtualMap;

    iput-object p1, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->d:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    const-string v0, "vMapView"

    if-eqz p1, :cond_a

    .line 7
    new-instance v2, Lnet/easyconn/carman/navi/main/MainMapContent$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/navi/main/MainMapContent$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/main/MainMapContent;)V

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/virtual/VirtualMap;->setActionListener(Lnet/easyconn/carman/navi/virtual/VirtualMap$OnActionListener;)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->d:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/virtual/VirtualMap;->create(Landroid/os/Bundle;)V

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->d:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    const-string v2, "vMapView.map"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->e:Lcom/amap/api/maps/AMap;

    .line 14
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/main/AbsMainMapContent;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    const-string v2, "get().getTheme(context)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/main/MainMapContent;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->e:Lcom/amap/api/maps/AMap;

    const-string v2, "mAMap"

    if-eqz p1, :cond_7

    const/16 v3, 0xf

    invoke-virtual {p1, v3}, Lcom/amap/api/maps/AMap;->setRenderFps(I)V

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->e:Lcom/amap/api/maps/AMap;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 17
    invoke-virtual {p1, v3}, Lcom/amap/api/maps/UiSettings;->setZoomControlsEnabled(Z)V

    .line 18
    invoke-virtual {p1, v3}, Lcom/amap/api/maps/UiSettings;->setIndoorSwitchEnabled(Z)V

    const/4 v4, 0x1

    .line 19
    invoke-virtual {p1, v4}, Lcom/amap/api/maps/UiSettings;->setScaleControlsEnabled(Z)V

    .line 20
    invoke-virtual {p1, v3}, Lcom/amap/api/maps/UiSettings;->setAllGesturesEnabled(Z)V

    .line 21
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 23
    :cond_1
    iget-object v3, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->e:Lcom/amap/api/maps/AMap;

    if-eqz v3, :cond_5

    iget-object p1, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {p1, v4}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/amap/api/maps/model/LatLng;F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 24
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->e:Lcom/amap/api/maps/AMap;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Lcom/amap/api/maps/AMap;->addOnMapLoadedListener(Lcom/amap/api/maps/AMap$OnMapLoadedListener;)V

    .line 26
    new-instance p1, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/main/AbsMainMapContent;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->d:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    if-eqz v3, :cond_3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/amap/api/maps/TextureMapView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {p1, v2, v3, v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;-><init>(Landroid/content/Context;Lcom/amap/api/maps/TextureMapView;Landroid/content/res/Resources;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/main/MainMapContent;->g:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    .line 29
    invoke-direct {p0}, Lnet/easyconn/carman/navi/main/MainMapContent;->a()V

    return-void

    .line 30
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    .line 31
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    .line 32
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    .line 33
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    .line 34
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    .line 35
    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    .line 36
    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    .line 37
    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_b
    const-string p1, "vMapShadow"

    .line 38
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method
