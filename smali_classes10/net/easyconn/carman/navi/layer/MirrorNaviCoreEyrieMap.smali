.class public Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;
.super Landroid/widget/FrameLayout;
.source "MirrorNaviCoreEyrieMap.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap$OnActionListener;
    }
.end annotation


# instance fields
.field private a:Lcom/amap/api/maps/AMap;

.field private b:Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap$OnActionListener;

.field private c:Lcom/amap/api/navi/view/AbstractNaviView;

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    new-instance v0, Lnet/easyconn/carman/navi/MapContextWrapper;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/navi/MapContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/reflect/AMapReflectUtil;->createAMapNaviCoreEyrieView(Landroid/content/Context;)Lcom/amap/api/navi/view/AbstractNaviView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->c:Lcom/amap/api/navi/view/AbstractNaviView;

    .line 10
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Theme;->isMapNight()Z

    move-result p1

    .line 11
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->c:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-static {p2, p1}, Lcom/amap/api/reflect/AMapReflectUtil;->updateMapViewIsNight(Lcom/amap/api/navi/view/AbstractNaviView;Z)V

    .line 12
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->c:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {p2}, Lcom/amap/api/navi/view/AbstractNaviView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->a:Lcom/amap/api/maps/AMap;

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    .line 14
    invoke-virtual {p2, p1}, Lcom/amap/api/maps/AMap;->setMapType(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    .line 16
    invoke-virtual {p2, p1}, Lcom/amap/api/maps/AMap;->setMapType(I)V

    .line 18
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->c:Lcom/amap/api/navi/view/AbstractNaviView;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "create AMapNaviCoreEyrieView null"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public create(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " onCreate(@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorNaviCoreEyrieMap"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->c:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;->onCreate(Landroid/os/Bundle;)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->c:Lcom/amap/api/navi/view/AbstractNaviView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/amap/api/reflect/AMapReflectUtil;->setWidgetSpeedEffective(Lcom/amap/api/navi/view/AbstractNaviView;Z)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->c:Lcom/amap/api/navi/view/AbstractNaviView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/amap/api/reflect/AMapReflectUtil;->setShowCameraDistance(Lcom/amap/api/navi/view/AbstractNaviView;Z)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->c:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x4068000000000000L    # 192.0

    div-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {p1, v0}, Lcom/amap/api/reflect/AMapReflectUtil;->setCarCompassRadius(Lcom/amap/api/navi/view/AbstractNaviView;I)V

    .line 8
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getCurrentPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    if-nez p1, :cond_0

    .line 10
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getPathStartPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_1

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->a:Lcom/amap/api/maps/AMap;

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {p1, v1}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/amap/api/maps/model/LatLng;F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    :cond_1
    return-void
.end method

.method public destroy()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->c:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v2}, Lcom/amap/api/navi/view/AbstractNaviView;->onDestroy()V

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s --> onDestroy(@%s), cost:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorNaviCoreEyrieMap"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getMap()Lcom/amap/api/maps/AMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->c:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    return-object v0
.end method

.method public getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->c:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v0

    return-object v0
.end method

.method public initViewOptions()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/Theme;->isMapNight()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->initViewOptions(Z)V

    return-void
.end method

.method public initViewOptions(Z)V
    .locals 5

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->c:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAutoNaviViewNightMode(Z)V

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0, v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setNaviArrowVisible(Z)V

    .line 5
    invoke-virtual {v0, v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAutoDrawRoute(Z)V

    .line 6
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setLayoutVisible(Z)V

    .line 7
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTrafficBarEnabled(Ljava/lang/Boolean;)V

    .line 8
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAutoChangeZoom(Z)V

    .line 9
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setModeCrossDisplayShow(Z)V

    .line 10
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setRealCrossDisplayShow(Z)V

    .line 11
    invoke-virtual {v0, v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setEyrieCrossDisplay(Z)V

    .line 12
    invoke-virtual {v0, v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTrafficLine(Z)V

    .line 13
    invoke-virtual {v0, v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAfterRouteAutoGray(Z)V

    .line 14
    invoke-virtual {v0, v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAutoLockCar(Z)V

    .line 15
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setDrawBackUpOverlay(Z)V

    const-wide/16 v3, 0x1b58

    .line 16
    invoke-virtual {v0, v3, v4}, Lcom/amap/api/navi/AMapNaviViewOptions;->setLockMapDelayed(J)V

    const/high16 v1, -0x10000

    .line 17
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setLeaderLineEnabled(I)V

    if-eqz p1, :cond_0

    .line 18
    sget-object p1, Lcom/amap/api/navi/enums/MapStyle;->NIGHT:Lcom/amap/api/navi/enums/MapStyle;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/amap/api/navi/enums/MapStyle;->DAY:Lcom/amap/api/navi/enums/MapStyle;

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setMapStyle(Lcom/amap/api/navi/enums/MapStyle;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/MapUtil;->createTransparentStartPointBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setStartPointBitmap(Landroid/graphics/Bitmap;)V

    .line 20
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->ec_amap_navi_direction:I

    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setFourCornersBitmap(Landroid/graphics/Bitmap;)V

    .line 21
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_img_end:I

    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setEndPointBitmap(Landroid/graphics/Bitmap;)V

    .line 22
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_img_after:I

    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setWayPointBitmap(Landroid/graphics/Bitmap;)V

    const/16 p1, 0x23

    .line 23
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTilt(I)V

    const/16 p1, 0x12

    .line 24
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setZoom(I)V

    .line 26
    new-instance p1, Lcom/amap/api/navi/model/RouteOverlayOptions;

    invoke-direct {p1}, Lcom/amap/api/navi/model/RouteOverlayOptions;-><init>()V

    .line 27
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->ec_amap_navi_lbs_custtexture:I

    invoke-static {v1, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setUnknownTraffic(Landroid/graphics/Bitmap;)V

    .line 28
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->ec_amap_navi_lbs_custtexture_green:I

    invoke-static {v1, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setSmoothTraffic(Landroid/graphics/Bitmap;)V

    .line 29
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->ec_amap_navi_lbs_custtexture_slow:I

    invoke-static {v1, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setSlowTraffic(Landroid/graphics/Bitmap;)V

    .line 30
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->ec_amap_navi_lbs_custtexture_bad:I

    invoke-static {v1, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setJamTraffic(Landroid/graphics/Bitmap;)V

    .line 31
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->ec_amap_navi_lbs_custtexture_grayred:I

    invoke-static {v1, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setVeryJamTraffic(Landroid/graphics/Bitmap;)V

    .line 32
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->ec_amap_navi_lbs_pass_custtexture:I

    invoke-static {v1, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setPassRoute(Landroid/graphics/Bitmap;)V

    .line 33
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/navi/utils/MapUtil;->getMapRouteWidth(Landroid/content/res/Resources;)F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setLineWidth(F)V

    .line 34
    invoke-virtual {p1, v2}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setOnRouteCameShow(Z)V

    .line 35
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setRouteOverlayOptions(Lcom/amap/api/navi/model/RouteOverlayOptions;)V

    .line 36
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->c:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/AbstractNaviView;->setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    .line 38
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->setNaviMode(I)V

    return-void
.end method

.method public isRouteOverviewNow()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->c:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->getMapShowMode()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " onDetachedFromWindow(@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorNaviCoreEyrieMap"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    move-object p1, p0

    .line 2
    iget p2, p1, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->d:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p3

    if-ne p2, p3, :cond_1

    iget p2, p1, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->e:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p3

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p2

    iput p2, p1, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->d:I

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p2

    iput p2, p1, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->e:I

    .line 6
    new-instance p2, Lcom/autonavi/ae/maps/CoreMapViewPadding;

    invoke-direct {p2}, Lcom/autonavi/ae/maps/CoreMapViewPadding;-><init>()V

    .line 7
    iget p3, p1, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->d:I

    int-to-float p3, p3

    iput p3, p2, Lcom/autonavi/ae/maps/CoreMapViewPadding;->screenWidth:F

    .line 8
    iget p3, p1, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->e:I

    int-to-float p3, p3

    iput p3, p2, Lcom/autonavi/ae/maps/CoreMapViewPadding;->screenHeight:F

    .line 9
    iget-object p3, p1, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->c:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-static {p3, p2}, Lcom/amap/api/reflect/AMapReflectUtil;->setPagePadding(Lcom/amap/api/navi/view/AbstractNaviView;Lcom/autonavi/ae/maps/CoreMapViewPadding;)V

    .line 10
    iget-object p2, p1, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->c:Lcom/amap/api/navi/view/AbstractNaviView;

    iget p3, p1, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->d:I

    int-to-float p3, p3

    iget p4, p1, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->e:I

    int-to-float p4, p4

    invoke-static {p2, p3, p4}, Lcom/amap/api/reflect/AMapReflectUtil;->setEaglePosition(Lcom/amap/api/navi/view/AbstractNaviView;FF)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->c:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Theme;->isMapNight()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/amap/api/navi/enums/MapStyle;->NIGHT:Lcom/amap/api/navi/enums/MapStyle;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/amap/api/navi/enums/MapStyle;->DAY:Lcom/amap/api/navi/enums/MapStyle;

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setMapStyle(Lcom/amap/api/navi/enums/MapStyle;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->c:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/AbstractNaviView;->setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->c:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->onPause()V

    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->c:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->onResume()V

    return-void
.end method

.method public setAMapNaviViewListener(Lcom/amap/api/navi/AMapNaviViewListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->c:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;->addAMapNaviViewListener(Lcom/amap/api/navi/AMapNaviViewListener;)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->b:Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap$OnActionListener;

    return-void
.end method

.method public setCustomizedLockCenter(DD)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->c:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/amap/api/navi/view/AbstractNaviView;->setCustomizedLockCenter(DD)V

    return-void
.end method

.method public setMapViewPadding(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->c:Lcom/amap/api/navi/view/AbstractNaviView;

    iget v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->d:I

    iget v2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->e:I

    invoke-virtual {v0, p1, v1, v2}, Lcom/amap/api/navi/view/AbstractNaviView;->setMapViewPadding(Landroid/graphics/Rect;II)V

    return-void
.end method

.method public setNaviMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->c:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;->setNaviMode(I)V

    return-void
.end method

.method public setOrientation(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->c:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;->setIsLandscapeScreen(Z)V

    return-void
.end method

.method public setShowMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->c:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;->updateMapShowMode(I)V

    return-void
.end method

.method public setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->c:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;->setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    return-void
.end method

.method public zoomIn()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->c:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->zoomIn()V

    return-void
.end method

.method public zoomOut()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviCoreEyrieMap;->c:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->zoomOut()V

    return-void
.end method
