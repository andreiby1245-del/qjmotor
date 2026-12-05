.class public Lb0/f0;
.super Landroid/os/Handler;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lb0/f0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 13

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "ints"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lb0/f0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p1

    .line 1
    iput-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->l:[I

    .line 2
    iget-object p1, p0, Lb0/f0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 3
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    .line 4
    iget-object p1, p1, Lj0/a;->e:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNavi;->getNaviPaths()Ljava/util/HashMap;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    .line 5
    :goto_0
    iget-object v2, p0, Lb0/f0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 6
    iget-object v3, v2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->l:[I

    .line 7
    array-length v4, v3

    if-ge v1, v4, :cond_1

    aget v2, v3, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/navi/model/AMapNaviPath;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lb0/f0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 8
    iget-object v4, v3, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->l:[I

    .line 9
    aget v4, v4, v1

    .line 10
    iget-object v5, v3, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i:Lcom/amap/api/maps/AMap;

    const/4 v6, 0x0

    invoke-static {v6}, Lcom/amap/api/maps/CameraUpdateFactory;->changeTilt(F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    new-instance v5, Lcom/amap/api/navi/view/RouteOverLay;

    iget-object v6, v3, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i:Lcom/amap/api/maps/AMap;

    invoke-direct {v5, v6, v2, v3}, Lcom/amap/api/navi/view/RouteOverLay;-><init>(Lcom/amap/api/maps/AMap;Lcom/amap/api/navi/model/AMapNaviPath;Landroid/content/Context;)V

    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v6, Lcom/eryanet/ite/R$mipmap;->first_navi_icon_start_route:I

    invoke-static {v2, v6}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/amap/api/navi/view/RouteOverLay;->setStartPointBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v6, Lcom/eryanet/ite/R$mipmap;->first_navi_icon_end_route:I

    invoke-static {v2, v6}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/amap/api/navi/view/RouteOverLay;->setEndPointBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v6, Lcom/eryanet/ite/R$mipmap;->whitepoint:I

    invoke-static {v2, v6}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/amap/api/navi/view/RouteOverLay;->setWayPointBitmap(Landroid/graphics/Bitmap;)V

    iget-object v2, v3, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-static {v3, v6}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance v7, Lcom/amap/api/navi/model/RouteOverlayOptions;

    invoke-direct {v7}, Lcom/amap/api/navi/model/RouteOverlayOptions;-><init>()V

    iput-object v7, v2, Lj0/a;->c:Lcom/amap/api/navi/model/RouteOverlayOptions;

    invoke-virtual {v7, v6}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setLineWidth(F)V

    iget-object v6, v2, Lj0/a;->c:Lcom/amap/api/navi/model/RouteOverlayOptions;

    iget-object v7, v2, Lj0/a;->d:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/eryanet/ite/R$mipmap;->position_map_icon_start:I

    invoke-static {v7, v8}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setArrowOnTrafficRoute(Landroid/graphics/Bitmap;)V

    iget-object v6, v2, Lj0/a;->c:Lcom/amap/api/navi/model/RouteOverlayOptions;

    iget-object v7, v2, Lj0/a;->d:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/eryanet/ite/R$mipmap;->icon_road_blue_arrow:I

    invoke-static {v7, v8}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setUnknownTraffic(Landroid/graphics/Bitmap;)V

    iget-object v6, v2, Lj0/a;->c:Lcom/amap/api/navi/model/RouteOverlayOptions;

    iget-object v7, v2, Lj0/a;->d:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/eryanet/ite/R$mipmap;->icon_road_green_arrow:I

    invoke-static {v7, v8}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setSmoothTraffic(Landroid/graphics/Bitmap;)V

    iget-object v6, v2, Lj0/a;->c:Lcom/amap/api/navi/model/RouteOverlayOptions;

    iget-object v7, v2, Lj0/a;->d:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/eryanet/ite/R$mipmap;->icon_road_yellow_arrow:I

    invoke-static {v7, v8}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setSlowTraffic(Landroid/graphics/Bitmap;)V

    iget-object v6, v2, Lj0/a;->c:Lcom/amap/api/navi/model/RouteOverlayOptions;

    iget-object v7, v2, Lj0/a;->d:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/eryanet/ite/R$mipmap;->custtexture_bad:I

    invoke-static {v7, v8}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setJamTraffic(Landroid/graphics/Bitmap;)V

    iget-object v6, v2, Lj0/a;->c:Lcom/amap/api/navi/model/RouteOverlayOptions;

    iget-object v7, v2, Lj0/a;->d:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/eryanet/ite/R$mipmap;->custtexture_serious:I

    invoke-static {v7, v8}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setVeryJamTraffic(Landroid/graphics/Bitmap;)V

    iget-object v2, v2, Lj0/a;->c:Lcom/amap/api/navi/model/RouteOverlayOptions;

    .line 12
    invoke-virtual {v5, v2}, Lcom/amap/api/navi/view/RouteOverLay;->setRouteOverlayOptions(Lcom/amap/api/navi/model/RouteOverlayOptions;)V

    invoke-virtual {v5, v0}, Lcom/amap/api/navi/view/RouteOverLay;->setLightsVisible(Z)V

    invoke-virtual {v5}, Lcom/amap/api/navi/view/RouteOverLay;->addToMap()V

    iget-object v2, v3, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->n:Landroid/util/SparseArray;

    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 13
    :cond_1
    invoke-virtual {v2, v0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->c(I)V

    iget-object p1, p0, Lb0/f0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i()Ljava/util/List;

    move-result-object v2

    move v3, v0

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld0/m;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x42820000    # 65.0f

    const/4 v5, 0x1

    if-ne v2, v5, :cond_4

    iget-object v2, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i:Lcom/amap/api/maps/AMap;

    new-instance v5, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v5}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    new-instance v6, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld0/m;

    .line 16
    iget-wide v7, v7, Ld0/m;->b:D

    .line 17
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/m;

    .line 18
    iget-wide v0, v0, Ld0/m;->a:D

    .line 19
    invoke-direct {v6, v7, v8, v0, v1}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v5, v6}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$mipmap;->icon_pass_points:I

    invoke-static {v1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    invoke-static {p1, v4}, Ll0/p;->b(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p1, v3}, Ll0/p;->b(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/maps/model/MarkerOptions;->setInfoWindowOffset(II)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x2

    if-ne v2, v6, :cond_5

    iget-object v2, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i:Lcom/amap/api/maps/AMap;

    new-instance v6, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v6}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    new-instance v7, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld0/m;

    .line 20
    iget-wide v8, v8, Ld0/m;->b:D

    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/m;

    .line 22
    iget-wide v10, v0, Ld0/m;->a:D

    .line 23
    invoke-direct {v7, v8, v9, v10, v11}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v6, v7}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    sget v6, Lcom/eryanet/ite/R$mipmap;->icon_pass_points_1:I

    invoke-static {v6}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    invoke-static {p1, v4}, Ll0/p;->b(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p1, v3}, Ll0/p;->b(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v0, v6, v7}, Lcom/amap/api/maps/model/MarkerOptions;->setInfoWindowOffset(II)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    iget-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i:Lcom/amap/api/maps/AMap;

    new-instance v2, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v2}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    new-instance v6, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld0/m;

    .line 24
    iget-wide v7, v7, Ld0/m;->b:D

    .line 25
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/m;

    .line 26
    iget-wide v9, v1, Ld0/m;->a:D

    .line 27
    invoke-direct {v6, v7, v8, v9, v10}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v2, v6}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    sget v2, Lcom/eryanet/ite/R$mipmap;->icon_pass_points_2:I

    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    invoke-static {p1, v4}, Ll0/p;->b(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p1, v3}, Ll0/p;->b(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {v1, v2, p1}, Lcom/amap/api/maps/model/MarkerOptions;->setInfoWindowOffset(II)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    return-void

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v7, 0x3

    if-ne v2, v7, :cond_6

    iget-object v2, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i:Lcom/amap/api/maps/AMap;

    new-instance v7, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v7}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    new-instance v8, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld0/m;

    .line 28
    iget-wide v9, v9, Ld0/m;->b:D

    .line 29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/m;

    .line 30
    iget-wide v11, v0, Ld0/m;->a:D

    .line 31
    invoke-direct {v8, v9, v10, v11, v12}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v7, v8}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    sget v7, Lcom/eryanet/ite/R$mipmap;->icon_pass_points_1:I

    invoke-static {v7}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    invoke-static {p1, v4}, Ll0/p;->b(Landroid/content/Context;F)I

    move-result v7

    invoke-static {p1, v3}, Ll0/p;->b(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v0, v7, v8}, Lcom/amap/api/maps/model/MarkerOptions;->setInfoWindowOffset(II)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    iget-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i:Lcom/amap/api/maps/AMap;

    new-instance v2, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v2}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    new-instance v7, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld0/m;

    .line 32
    iget-wide v8, v8, Ld0/m;->b:D

    .line 33
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld0/m;

    .line 34
    iget-wide v10, v5, Ld0/m;->a:D

    .line 35
    invoke-direct {v7, v8, v9, v10, v11}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v2, v7}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v2

    sget v5, Lcom/eryanet/ite/R$mipmap;->icon_pass_points_2:I

    invoke-static {v5}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v2

    invoke-static {p1, v4}, Ll0/p;->b(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p1, v3}, Ll0/p;->b(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v2, v5, v7}, Lcom/amap/api/maps/model/MarkerOptions;->setInfoWindowOffset(II)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    iget-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i:Lcom/amap/api/maps/AMap;

    new-instance v2, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v2}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    new-instance v5, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld0/m;

    .line 36
    iget-wide v7, v7, Ld0/m;->b:D

    .line 37
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/m;

    .line 38
    iget-wide v9, v1, Ld0/m;->a:D

    .line 39
    invoke-direct {v5, v7, v8, v9, v10}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v2, v5}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    sget v2, Lcom/eryanet/ite/R$mipmap;->icon_pass_points_3:I

    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    invoke-static {p1, v4}, Ll0/p;->b(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p1, v3}, Ll0/p;->b(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {v1, v2, p1}, Lcom/amap/api/maps/model/MarkerOptions;->setInfoWindowOffset(II)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    :cond_6
    return-void
.end method
