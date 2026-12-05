.class public Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b;->b:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    iput-object p2, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b;->a:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b;->b:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    new-instance v1, Lcom/amap/api/navi/AMapNaviView;

    iget-object v2, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b;->b:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    .line 1
    iget-object v2, v2, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->e:Landroid/content/Context;

    .line 2
    invoke-direct {v1, v2}, Lcom/amap/api/navi/AMapNaviView;-><init>(Landroid/content/Context;)V

    .line 3
    iput-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->q:Lcom/amap/api/navi/AMapNaviView;

    .line 4
    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b;->b:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->mapNaviLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v1

    .line 5
    iput v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->o:I

    .line 6
    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b;->b:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->mapNaviLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v1

    add-int/lit8 v1, v1, 0x14

    .line 7
    iput v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->p:I

    .line 8
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b;->b:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    .line 9
    iget v2, v1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->o:I

    mul-int/lit8 v2, v2, 0x2

    .line 10
    iget v1, v1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->p:I

    mul-int/lit8 v1, v1, 0x2

    .line 11
    invoke-direct {v0, v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b;->b:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    iget-object v2, v1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->mapNaviLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    iget-object v1, v1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->q:Lcom/amap/api/navi/AMapNaviView;

    .line 13
    invoke-virtual {v2, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b;->b:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    .line 14
    iget-object v0, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->q:Lcom/amap/api/navi/AMapNaviView;

    .line 15
    iget-object v1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b;->a:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviView;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b;->b:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    .line 16
    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->q:Lcom/amap/api/navi/AMapNaviView;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviView;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v1

    iput-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->c:Lcom/amap/api/navi/AMapNaviViewOptions;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setEyrieCrossDisplay(Z)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->c:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setLayoutVisible(Z)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->c:Lcom/amap/api/navi/AMapNaviViewOptions;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTrafficBarEnabled(Ljava/lang/Boolean;)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->c:Lcom/amap/api/navi/AMapNaviViewOptions;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAfterRouteAutoGray(Z)V

    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object v1

    iget-object v4, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->e:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const-string v1, "mpreference"

    invoke-virtual {v4, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string/jumbo v4, "traffic"

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 18
    iget-object v4, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->c:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v4, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTrafficLine(Z)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->c:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAutoChangeZoom(Z)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->c:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAutoLockCar(Z)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->c:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAutoDrawRoute(Z)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->c:Lcom/amap/api/navi/AMapNaviViewOptions;

    const/16 v4, 0xf

    invoke-virtual {v1, v4}, Lcom/amap/api/navi/AMapNaviViewOptions;->setZoom(I)V

    const-string v1, "DTQ"

    const-string v4, "setAutoLockCar   true"

    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->c:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setCameraBubbleShow(Z)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->c:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setLaneInfoShow(Z)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->c:Lcom/amap/api/navi/AMapNaviViewOptions;

    const-string v4, "#e52e37"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/amap/api/navi/AMapNaviViewOptions;->setLeaderLineEnabled(I)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->c:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Landroid/app/Presentation;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/eryanet/ite/R$mipmap;->icon_nav_normal:I

    invoke-static {v4, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/amap/api/navi/AMapNaviViewOptions;->setCarBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->c:Lcom/amap/api/navi/AMapNaviViewOptions;

    iget-object v4, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->e:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/eryanet/ite/R$mipmap;->icon_position_four:I

    invoke-static {v4, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/amap/api/navi/AMapNaviViewOptions;->setFourCornersBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->c:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setModeCrossDisplayShow(Z)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->c:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setRealCrossDisplayShow(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "  ScreenConstants.curLandHeight = "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lh/b;->c:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "   ScreenConstants.curLandWeight = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v4, Lh/b;->b:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "eryaLog"

    invoke-static {v4, v1}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lh/b;->c:I

    sget v4, Lh/b;->b:I

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    if-le v1, v4, :cond_0

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->c:Lcom/amap/api/navi/AMapNaviViewOptions;

    const-wide v7, 0x3fe6666666666666L    # 0.7

    invoke-virtual {v1, v5, v6, v7, v8}, Lcom/amap/api/navi/AMapNaviViewOptions;->setPointToCenter(DD)V

    goto :goto_0

    :cond_0
    iget v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->o:I

    int-to-double v7, v1

    const-wide v9, 0x40627d5555555556L    # 147.91666666666669

    div-double/2addr v9, v7

    add-double/2addr v9, v5

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->c:Lcom/amap/api/navi/AMapNaviViewOptions;

    const-wide v4, 0x3fe3333333333333L    # 0.6

    invoke-virtual {v1, v9, v10, v4, v5}, Lcom/amap/api/navi/AMapNaviViewOptions;->setPointToCenter(DD)V

    .line 19
    :goto_0
    new-instance v1, Lcom/amap/api/navi/model/RouteOverlayOptions;

    invoke-direct {v1}, Lcom/amap/api/navi/model/RouteOverlayOptions;-><init>()V

    iput-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->r:Lcom/amap/api/navi/model/RouteOverlayOptions;

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v1, v4}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setLineWidth(F)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->r:Lcom/amap/api/navi/model/RouteOverlayOptions;

    .line 20
    iget-object v4, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->c:Lcom/amap/api/navi/AMapNaviViewOptions;

    iget-object v5, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->e:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/eryanet/ite/R$mipmap;->whitepoint:I

    invoke-static {v5, v6}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/amap/api/navi/AMapNaviViewOptions;->setStartPointBitmap(Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/graphics/Rect;

    const/16 v5, 0x15e

    const/16 v6, 0x32

    invoke-direct {v4, v5, v6, v6, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v4}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setRect(Landroid/graphics/Rect;)V

    const-string v4, "#ffffff"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setArrowColor(I)V

    const-string v4, "#0087f6"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setArrowSideColor(I)V

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setOnRouteCameShow(Z)V

    invoke-virtual {v1, v3}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setTurnArrowIs3D(Z)V

    iget-object v4, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->c:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v4, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setRouteOverlayOptions(Lcom/amap/api/navi/model/RouteOverlayOptions;)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->c:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setNaviArrowVisible(Z)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->c:Lcom/amap/api/navi/AMapNaviViewOptions;

    const-wide/16 v4, 0x1f40

    invoke-virtual {v1, v4, v5}, Lcom/amap/api/navi/AMapNaviViewOptions;->setLockMapDelayed(J)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->q:Lcom/amap/api/navi/AMapNaviView;

    iget-object v4, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->c:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1, v4}, Lcom/amap/api/navi/AMapNaviView;->setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->q:Lcom/amap/api/navi/AMapNaviView;

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/AMapNaviView;->setTrafficLightsVisible(Z)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->q:Lcom/amap/api/navi/AMapNaviView;

    iget v2, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->o:I

    div-int/lit8 v2, v2, 0x10

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/AMapNaviView;->setLockZoom(I)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->d:Lcom/amap/api/maps/AMap;

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->q:Lcom/amap/api/navi/AMapNaviView;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v1

    iput-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->d:Lcom/amap/api/maps/AMap;

    :cond_1
    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    sget-object v2, Ll0/n$a;->a:Ll0/n;

    .line 21
    iget-wide v4, v2, Ll0/n;->a:D

    .line 22
    iget-wide v6, v2, Ll0/n;->b:D

    .line 23
    invoke-direct {v1, v4, v5, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    iget-object v2, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->d:Lcom/amap/api/maps/AMap;

    invoke-static {v1}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLng(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v1

    const-wide/16 v4, 0x1f4

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v4, v5, v6}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;JLcom/amap/api/maps/AMap$CancelableCallback;)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->d:Lcom/amap/api/maps/AMap;

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v1

    const/16 v2, -0xaa

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/UiSettings;->setLogoPosition(I)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->g:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNavi;->getNaviSetting()Lcom/amap/api/navi/NaviSetting;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/amap/api/navi/NaviSetting;->setOpenNextRoadInfo(Z)V

    sget-boolean v1, Li/a;->b:Z

    invoke-virtual {v0, v1}, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->a(Z)V

    .line 24
    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->q:Lcom/amap/api/navi/AMapNaviView;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/AMapNaviView;->setAMapNaviViewListener(Lcom/amap/api/navi/AMapNaviViewListener;)V

    .line 25
    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->f:Lm0/g;

    if-nez v1, :cond_2

    new-instance v1, Lm0/g;

    iget-object v2, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->e:Landroid/content/Context;

    invoke-direct {v1, v2}, Lm0/g;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->f:Lm0/g;

    :cond_2
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iget-object v2, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->f:Lm0/g;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->f:Lm0/g;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v3, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->f:Lm0/g;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object v2, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->cl_navi_container:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->f:Lm0/g;

    invoke-virtual {v2, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b;->b:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    .line 27
    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->q:Lcom/amap/api/navi/AMapNaviView;

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/AMapNaviView;->setScaleX(F)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->q:Lcom/amap/api/navi/AMapNaviView;

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/AMapNaviView;->setScaleY(F)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->q:Lcom/amap/api/navi/AMapNaviView;

    iget v2, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->o:I

    neg-int v2, v2

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/AMapNaviView;->setTranslationX(F)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->q:Lcom/amap/api/navi/AMapNaviView;

    iget v0, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->p:I

    neg-int v0, v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/AMapNaviView;->setTranslationY(F)V

    .line 28
    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b;->b:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    .line 29
    iget-object v0, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->q:Lcom/amap/api/navi/AMapNaviView;

    .line 30
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    new-instance v1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b$a;

    invoke-direct {v1, p0}, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b$a;-><init>(Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b;->b:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    .line 31
    iget-object v0, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->q:Lcom/amap/api/navi/AMapNaviView;

    .line 32
    new-instance v1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b$b;

    invoke-direct {v1, p0}, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b$b;-><init>(Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviView;->setAMapNaviViewListener(Lcom/amap/api/navi/AMapNaviViewListener;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b;->b:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    .line 33
    iget-object v0, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->q:Lcom/amap/api/navi/AMapNaviView;

    .line 34
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->onResume()V

    const-string v0, "linan"

    const-string v1, "UI 00000"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
