.class public Lcom/amap/api/navi/view/RouteOverLay;
.super Lcom/amap/api/navi/view/BaseRouteOverLay;
.source "RouteOverLay.java"


# direct methods
.method public constructor <init>(Lcom/amap/api/maps/AMap;Lcom/amap/api/navi/model/AMapNaviPath;Landroid/content/Context;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/amap/api/navi/view/BaseRouteOverLay;-><init>()V

    .line 48
    :try_start_0
    invoke-virtual {p0, p3, p1, p2}, Lcom/amap/api/navi/view/RouteOverLay;->init(Landroid/content/Context;Lcom/amap/api/maps/AMap;Lcom/amap/api/navi/model/AMapNaviPath;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private clearCustomPolyline()V
    .locals 2

    .line 201
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mCustomPolyLines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/Polyline;

    if-eqz v1, :cond_0

    .line 203
    invoke-virtual {v1}, Lcom/amap/api/maps/model/Polyline;->remove()V

    goto :goto_0

    .line 206
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mCustomPolyLines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private clearTrafficLine()V
    .locals 3

    .line 215
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->ferryMarkers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/Marker;

    .line 216
    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->remove()V

    goto :goto_0

    .line 218
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->ferryMarkers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 220
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 221
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/PolylineOptions;->setPoints(Ljava/util/List;)V

    .line 222
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/PolylineOptions;->setCustomTextureIndex(Ljava/util/List;)Lcom/amap/api/maps/model/PolylineOptions;

    .line 223
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/PolylineOptions;->visible(Z)Lcom/amap/api/maps/model/PolylineOptions;

    .line 225
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolyline:Lcom/amap/api/maps/model/Polyline;

    if-eqz v0, :cond_2

    .line 226
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolyline:Lcom/amap/api/maps/model/Polyline;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Polyline;->setVisible(Z)V

    :cond_2
    return-void
.end method

.method private drawFairWayPositionIcon(Lcom/amap/api/navi/model/AMapNaviStep;)V
    .locals 3

    .line 417
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviStep;->getCoords()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/model/NaviLatLng;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Z)Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    .line 418
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mAMap:Lcom/amap/api/maps/AMap;

    new-instance v1, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v1}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    invoke-virtual {v1, p1}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p1

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {p1, v1, v1}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/navi/view/RouteOverLay;->mResources:Landroid/content/res/Resources;

    sget v2, Lcom/amap/api/navi/R$drawable;->amap_navi_bubble_car_ferry:I

    .line 419
    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p1

    .line 418
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    .line 420
    iget-boolean v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->showFootFerryMarker:Z

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    .line 421
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->ferryMarkers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private drawMarker()V
    .locals 1

    .line 173
    invoke-virtual {p0}, Lcom/amap/api/navi/view/RouteOverLay;->handleLimitAndForbiddenInfos()V

    .line 175
    invoke-virtual {p0}, Lcom/amap/api/navi/view/RouteOverLay;->drawLights()V

    .line 177
    invoke-virtual {p0}, Lcom/amap/api/navi/view/RouteOverLay;->drawPoi()V

    .line 179
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->arrowPoints:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/RouteOverLay;->drawArrow(Ljava/util/List;)V

    return-void
.end method

.method private getPassedPoint(Lcom/amap/api/navi/model/NaviLatLng;III)Lcom/amap/api/col/3nsl/he;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            "III)",
            "Lcom/amap/api/col/3nsl/he<",
            "Lcom/amap/api/maps/model/LatLng;",
            ">;"
        }
    .end annotation

    move/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v2, p0

    .line 702
    iget-object v3, v2, Lcom/amap/api/navi/view/RouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v3}, Lcom/amap/api/navi/model/AMapNaviPath;->getSteps()Ljava/util/List;

    move-result-object v3

    .line 703
    new-instance v4, Lcom/amap/api/col/3nsl/he;

    invoke-direct {v4}, Lcom/amap/api/col/3nsl/he;-><init>()V

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v0, :cond_2

    .line 706
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/amap/api/navi/model/AMapNaviStep;

    .line 707
    invoke-virtual {v7}, Lcom/amap/api/navi/model/AMapNaviStep;->getLinks()Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    .line 709
    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_1

    .line 710
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/amap/api/navi/model/AMapNaviLink;

    .line 711
    invoke-virtual {v9}, Lcom/amap/api/navi/model/AMapNaviLink;->getCoords()Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    .line 712
    :goto_2
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_0

    .line 713
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/amap/api/navi/model/NaviLatLng;

    .line 714
    new-instance v12, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v11}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v13

    move v15, v6

    invoke-virtual {v11}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v5

    invoke-direct {v12, v13, v14, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v4, v12}, Lcom/amap/api/col/3nsl/he;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move v6, v15

    goto :goto_2

    :cond_0
    move v15, v6

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    move v15, v6

    add-int/lit8 v6, v15, 0x1

    goto :goto_0

    .line 718
    :cond_2
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/model/AMapNaviStep;

    .line 719
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviStep;->getLinks()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v1, :cond_4

    .line 722
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_4

    .line 723
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/navi/model/AMapNaviLink;

    .line 724
    invoke-virtual {v5}, Lcom/amap/api/navi/model/AMapNaviLink;->getCoords()Ljava/util/List;

    move-result-object v5

    .line 725
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v6, :cond_3

    .line 728
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/amap/api/navi/model/NaviLatLng;

    .line 729
    new-instance v9, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v8}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v10

    invoke-virtual {v8}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v12

    invoke-direct {v9, v10, v11, v12, v13}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v4, v9}, Lcom/amap/api/col/3nsl/he;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 733
    :cond_4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/model/AMapNaviLink;

    .line 734
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviLink;->getCoords()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    :goto_5
    add-int/lit8 v1, p4, 0x1

    if-ge v5, v1, :cond_5

    .line 736
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/NaviLatLng;

    .line 737
    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v6

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v8

    invoke-direct {v3, v6, v7, v8, v9}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v4, v3}, Lcom/amap/api/col/3nsl/he;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 740
    :cond_5
    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v7

    invoke-direct {v0, v5, v6, v7, v8}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v4, v0}, Lcom/amap/api/col/3nsl/he;->add(Ljava/lang/Object;)Z

    return-object v4
.end method

.method private isLocationValid(Lcom/amap/api/navi/model/AMapNaviLocation;)Z
    .locals 10

    .line 645
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    if-eqz v0, :cond_a

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 650
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviType()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    return v1

    .line 655
    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->isMatchNaviPath()Z

    move-result v3

    if-nez v3, :cond_2

    return v1

    .line 659
    :cond_2
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCurStepIndex()I

    move-result v3

    if-ltz v3, :cond_9

    .line 661
    iget-object v4, p0, Lcom/amap/api/navi/view/RouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v4}, Lcom/amap/api/navi/model/AMapNaviPath;->getStepsCount()I

    move-result v4

    if-lt v3, v4, :cond_3

    goto/16 :goto_1

    .line 664
    :cond_3
    iget-object v4, p0, Lcom/amap/api/navi/view/RouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v4}, Lcom/amap/api/navi/model/AMapNaviPath;->getSteps()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/navi/model/AMapNaviStep;

    .line 666
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCurLinkIndex()I

    move-result v4

    if-eqz v3, :cond_9

    if-ltz v4, :cond_9

    .line 667
    invoke-virtual {v3}, Lcom/amap/api/navi/model/AMapNaviStep;->getLinks()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lt v4, v5, :cond_4

    goto/16 :goto_1

    .line 670
    :cond_4
    invoke-virtual {v3}, Lcom/amap/api/navi/model/AMapNaviStep;->getLinks()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/navi/model/AMapNaviLink;

    if-nez v3, :cond_5

    return v1

    .line 675
    :cond_5
    iget-object v4, p0, Lcom/amap/api/navi/view/RouteOverLay;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object v4

    invoke-virtual {v4}, Lcom/amap/api/navi/AMapNavi;->getEngineType()I

    move-result v4

    if-eqz v4, :cond_8

    if-ne v0, v2, :cond_8

    .line 676
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 677
    invoke-virtual {v3}, Lcom/amap/api/navi/model/AMapNaviLink;->getCoords()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/navi/model/NaviLatLng;

    .line 678
    new-instance v5, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v4}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v6

    invoke-virtual {v4}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 681
    :cond_6
    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCoord()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v4

    invoke-virtual {v4}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCoord()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v6

    invoke-virtual {v6}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-static {v0, v3}, Lcom/amap/api/maps/utils/SpatialRelationUtil;->calShortestDistancePoint(Ljava/util/List;Lcom/amap/api/maps/model/LatLng;)Landroid/util/Pair;

    move-result-object v0

    .line 682
    new-instance v3, Lcom/amap/api/navi/model/NaviLatLng;

    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lcom/amap/api/maps/model/LatLng;

    iget-wide v4, v4, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/maps/model/LatLng;

    iget-wide v6, v0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCoord()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)F

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_7

    return v2

    :cond_7
    return v1

    :cond_8
    return v2

    :cond_9
    :goto_1
    return v1

    :catch_0
    move-exception p1

    .line 687
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_a
    :goto_2
    return v1
.end method

.method private updateColorfulPolylineOptions()V
    .locals 3

    .line 72
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 73
    iget-object v1, p0, Lcom/amap/api/navi/view/RouteOverLay;->unknownTraffic:Lcom/amap/api/maps/model/BitmapDescriptor;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    iget-object v1, p0, Lcom/amap/api/navi/view/RouteOverLay;->smoothTraffic:Lcom/amap/api/maps/model/BitmapDescriptor;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    iget-object v1, p0, Lcom/amap/api/navi/view/RouteOverLay;->slowTraffic:Lcom/amap/api/maps/model/BitmapDescriptor;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    iget-object v1, p0, Lcom/amap/api/navi/view/RouteOverLay;->jamTraffic:Lcom/amap/api/maps/model/BitmapDescriptor;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    iget-object v1, p0, Lcom/amap/api/navi/view/RouteOverLay;->veryJamTraffic:Lcom/amap/api/maps/model/BitmapDescriptor;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    iget-object v1, p0, Lcom/amap/api/navi/view/RouteOverLay;->fairWayRes:Lcom/amap/api/maps/model/BitmapDescriptor;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    iget-object v1, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/model/PolylineOptions;->setCustomTextureList(Ljava/util/List;)Lcom/amap/api/maps/model/PolylineOptions;

    .line 81
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    iget v1, p0, Lcom/amap/api/navi/view/RouteOverLay;->mWidth:F

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/PolylineOptions;->width(F)Lcom/amap/api/maps/model/PolylineOptions;

    .line 82
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/PolylineOptions;->showPolylineRangeEnabled(Z)Lcom/amap/api/maps/model/PolylineOptions;

    .line 83
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    iget-object v2, p0, Lcom/amap/api/navi/view/RouteOverLay;->passRoute:Lcom/amap/api/maps/model/BitmapDescriptor;

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/maps/model/PolylineOptions;->setEraseTexture(ZLcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/PolylineOptions;

    .line 84
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    iget-boolean v1, p0, Lcom/amap/api/navi/view/RouteOverLay;->showArrowOnRoute:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/amap/api/navi/view/RouteOverLay;->arrowOnRoute:Lcom/amap/api/maps/model/BitmapDescriptor;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/PolylineOptions;->setFootPrintTexture(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/PolylineOptions;

    .line 85
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolyline:Lcom/amap/api/maps/model/Polyline;

    iget-object v1, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Polyline;->setOptions(Lcom/amap/api/maps/model/PolylineOptions;)V

    return-void
.end method


# virtual methods
.method public addToMap()V
    .locals 3

    .line 151
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->isAllOverlayVisible:Z

    if-nez v0, :cond_0

    return-void

    .line 154
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/navi/view/RouteOverLay;->removeFromMap()V

    .line 156
    invoke-direct {p0}, Lcom/amap/api/navi/view/RouteOverLay;->drawMarker()V

    .line 158
    iget-boolean v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->isTrafficLine:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getTrafficStatuses()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    .line 159
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getTrafficStatuses()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 160
    :goto_0
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/RouteOverLay;->drawColorfulPolyline(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 162
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 163
    const-string v1, "RouteOverLay"

    const-string v2, "addToMap()"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addToMap([I[I)V
    .locals 1

    if-eqz p1, :cond_2

    .line 466
    :try_start_0
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    .line 469
    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->isAllOverlayVisible:Z

    if-nez v0, :cond_1

    goto :goto_0

    .line 472
    :cond_1
    invoke-virtual {p0}, Lcom/amap/api/navi/view/RouteOverLay;->removeFromMap()V

    .line 473
    invoke-direct {p0}, Lcom/amap/api/navi/view/RouteOverLay;->drawMarker()V

    const/4 v0, 0x0

    .line 474
    invoke-virtual {p0, p1, p2, v0}, Lcom/amap/api/navi/view/RouteOverLay;->drawCustomPolyline([I[I[Lcom/amap/api/maps/model/BitmapDescriptor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 477
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public addToMap([Lcom/amap/api/maps/model/BitmapDescriptor;[I)V
    .locals 1

    if-eqz p1, :cond_2

    .line 491
    :try_start_0
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    .line 494
    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->isAllOverlayVisible:Z

    if-nez v0, :cond_1

    goto :goto_0

    .line 497
    :cond_1
    invoke-virtual {p0}, Lcom/amap/api/navi/view/RouteOverLay;->removeFromMap()V

    .line 498
    invoke-direct {p0}, Lcom/amap/api/navi/view/RouteOverLay;->drawMarker()V

    const/4 v0, 0x0

    .line 499
    invoke-virtual {p0, v0, p2, p1}, Lcom/amap/api/navi/view/RouteOverLay;->drawCustomPolyline([I[I[Lcom/amap/api/maps/model/BitmapDescriptor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 502
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 430
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/navi/view/RouteOverLay;->removeFromMap()V

    .line 431
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolyline:Lcom/amap/api/maps/model/Polyline;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 432
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolyline:Lcom/amap/api/maps/model/Polyline;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Polyline;->remove()V

    .line 433
    iput-object v1, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolyline:Lcom/amap/api/maps/model/Polyline;

    .line 435
    :cond_0
    iput-object v1, p0, Lcom/amap/api/navi/view/RouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 437
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 438
    const-string v1, "RouteOverLay"

    const-string v2, "destroy()"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected drawColorfulPolyline(Z)V
    .locals 25

    move-object/from16 v1, p0

    move/from16 v0, p1

    .line 235
    :try_start_0
    new-instance v2, Lcom/amap/api/col/3nsl/he;

    invoke-direct {v2}, Lcom/amap/api/col/3nsl/he;-><init>()V

    .line 236
    new-instance v3, Lcom/amap/api/col/3nsl/he;

    invoke-direct {v3}, Lcom/amap/api/col/3nsl/he;-><init>()V

    .line 237
    iget-object v4, v1, Lcom/amap/api/navi/view/RouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v4}, Lcom/amap/api/navi/model/AMapNaviPath;->getCarToFootPoint()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v4

    .line 238
    iget-object v5, v1, Lcom/amap/api/navi/view/RouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v5}, Lcom/amap/api/navi/model/AMapNaviPath;->getSteps()Ljava/util/List;

    move-result-object v5

    .line 239
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    move v9, v8

    move v11, v9

    move v12, v11

    const/4 v10, -0x1

    .line 244
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x1

    if-ge v9, v13, :cond_15

    .line 245
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/amap/api/navi/model/AMapNaviStep;

    .line 246
    invoke-virtual {v13}, Lcom/amap/api/navi/model/AMapNaviStep;->getLinks()Ljava/util/List;

    move-result-object v15

    .line 247
    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/amap/api/navi/model/AMapNaviLink;

    .line 253
    invoke-virtual/range {v16 .. v16}, Lcom/amap/api/navi/model/AMapNaviLink;->getLinkType()I

    move-result v8

    if-ne v8, v14, :cond_1

    .line 255
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v14, :cond_0

    .line 256
    invoke-virtual {v1, v2, v10, v0}, Lcom/amap/api/navi/view/RouteOverLay;->drawTrafficPolyline(Ljava/util/List;IZ)V

    .line 259
    :cond_0
    invoke-direct {v1, v13}, Lcom/amap/api/navi/view/RouteOverLay;->drawFairWayPositionIcon(Lcom/amap/api/navi/model/AMapNaviStep;)V

    .line 261
    invoke-virtual {v1, v15}, Lcom/amap/api/navi/view/RouteOverLay;->drawFairWayLine(Ljava/util/List;)V

    .line 262
    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v10, -0x1

    goto/16 :goto_8

    :cond_1
    if-eqz v4, :cond_2

    .line 270
    iget-object v13, v1, Lcom/amap/api/navi/view/RouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v13}, Lcom/amap/api/navi/model/AMapNaviPath;->getStartPoint()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v13

    invoke-static {v13, v4}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)F

    move-result v13

    goto :goto_1

    :cond_2
    const/high16 v13, -0x40800000    # -1.0f

    :goto_1
    move/from16 v18, v14

    const/4 v8, 0x0

    const/high16 v16, -0x40800000    # -1.0f

    .line 273
    :goto_2
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v14

    if-ge v8, v14, :cond_14

    .line 274
    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/amap/api/navi/model/AMapNaviLink;

    .line 275
    invoke-virtual {v14}, Lcom/amap/api/navi/model/AMapNaviLink;->getRoadClass()I

    move-result v7

    move-object/from16 v19, v4

    .line 276
    invoke-virtual {v14}, Lcom/amap/api/navi/model/AMapNaviLink;->getRoadName()Ljava/lang/String;

    move-result-object v4

    if-nez v11, :cond_4

    move-object/from16 v20, v5

    .line 279
    const-string/jumbo v5, "\u5185\u90e8\u9053\u8def"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string/jumbo v5, "\u65e0\u540d\u9053\u8def"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_3
    const/16 v4, 0xa

    if-ne v7, v4, :cond_5

    .line 280
    invoke-interface {v6, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v17, v6

    move v4, v11

    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_4
    move-object/from16 v20, v5

    :cond_5
    if-nez v11, :cond_6

    .line 284
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_6

    .line 285
    invoke-virtual {v1, v6}, Lcom/amap/api/navi/view/RouteOverLay;->drawFairWayLine(Ljava/util/List;)V

    .line 286
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 299
    :cond_6
    invoke-virtual {v14}, Lcom/amap/api/navi/model/AMapNaviLink;->getTrafficStatus()I

    move-result v4

    .line 300
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_8

    const/4 v5, -0x1

    if-eq v10, v5, :cond_9

    if-ne v10, v4, :cond_7

    if-eqz v12, :cond_9

    .line 301
    :cond_7
    invoke-virtual {v1, v2, v10, v0}, Lcom/amap/api/navi/view/RouteOverLay;->drawTrafficPolyline(Ljava/util/List;IZ)V

    goto :goto_3

    :cond_8
    const/4 v5, -0x1

    :cond_9
    :goto_3
    const/4 v7, 0x0

    .line 305
    :goto_4
    invoke-virtual {v14}, Lcom/amap/api/navi/model/AMapNaviLink;->getCoords()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ge v7, v10, :cond_11

    .line 306
    invoke-virtual {v14}, Lcom/amap/api/navi/model/AMapNaviLink;->getCoords()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/amap/api/navi/model/NaviLatLng;

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Z)Lcom/amap/api/maps/model/LatLng;

    move-result-object v10

    if-nez v12, :cond_b

    cmpl-float v17, v13, v16

    if-eqz v17, :cond_b

    move-object/from16 v17, v6

    .line 308
    iget-wide v5, v10, Lcom/amap/api/maps/model/LatLng;->latitude:D

    .line 309
    invoke-virtual/range {v19 .. v19}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v21

    sub-double v5, v5, v21

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v21, 0x3ed4f8b588e368f1L    # 5.0E-6

    cmpg-double v5, v5, v21

    if-gez v5, :cond_c

    iget-wide v5, v10, Lcom/amap/api/maps/model/LatLng;->longitude:D

    .line 310
    invoke-virtual/range {v19 .. v19}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v23

    sub-double v5, v5, v23

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpg-double v5, v5, v21

    if-gez v5, :cond_c

    .line 312
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_a

    .line 313
    invoke-virtual {v1, v2, v4, v0}, Lcom/amap/api/navi/view/RouteOverLay;->drawTrafficPolyline(Ljava/util/List;IZ)V

    :cond_a
    move/from16 v12, v18

    goto :goto_5

    :cond_b
    move-object/from16 v17, v6

    :cond_c
    :goto_5
    if-nez v12, :cond_e

    .line 319
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v5, v10}, Lcom/amap/api/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    .line 320
    :cond_d
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 324
    :cond_e
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v5, v10}, Lcom/amap/api/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    .line 325
    :cond_f
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_6
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v6, v17

    const/4 v5, -0x1

    goto/16 :goto_4

    :cond_11
    move-object/from16 v17, v6

    const/4 v11, 0x0

    .line 331
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ne v9, v5, :cond_13

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ne v8, v5, :cond_13

    .line 333
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_12

    .line 334
    invoke-virtual {v1, v2, v4, v0}, Lcom/amap/api/navi/view/RouteOverLay;->drawTrafficPolyline(Ljava/util/List;IZ)V

    .line 336
    :cond_12
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_13

    const/4 v5, 0x5

    .line 338
    invoke-virtual {v1, v3, v5, v0}, Lcom/amap/api/navi/view/RouteOverLay;->drawTrafficPolyline(Ljava/util/List;IZ)V

    :cond_13
    move v10, v4

    move/from16 v4, v18

    :goto_7
    add-int/lit8 v8, v8, 0x1

    move v11, v4

    move-object/from16 v6, v17

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    goto/16 :goto_2

    :cond_14
    :goto_8
    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v17, v6

    const/4 v4, 0x0

    add-int/lit8 v9, v9, 0x1

    move v8, v4

    move-object/from16 v6, v17

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    goto/16 :goto_0

    :cond_15
    move/from16 v18, v14

    .line 343
    iget-object v0, v1, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    iget-object v2, v1, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    invoke-virtual {v2}, Lcom/amap/api/maps/model/PolylineOptions;->getPoints()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Lcom/amap/api/maps/model/PolylineOptions;->setPolylineShowRange(FF)Lcom/amap/api/maps/model/PolylineOptions;

    .line 344
    iget-object v0, v1, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    move/from16 v2, v18

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/PolylineOptions;->visible(Z)Lcom/amap/api/maps/model/PolylineOptions;

    .line 346
    iget-object v0, v1, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolyline:Lcom/amap/api/maps/model/Polyline;

    iget-object v2, v1, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/Polyline;->setOptions(Lcom/amap/api/maps/model/PolylineOptions;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 349
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method protected drawFairWayLine(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviLink;",
            ">;)V"
        }
    .end annotation

    .line 387
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 388
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/AMapNaviLink;

    .line 389
    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviLink;->getCoords()Ljava/util/List;

    move-result-object v1

    .line 390
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/navi/model/NaviLatLng;

    .line 391
    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v4

    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v6

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/amap/api/maps/model/LatLng;-><init>(DDZ)V

    .line 392
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v2, v3}, Lcom/amap/api/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 393
    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 397
    :cond_3
    new-instance p1, Lcom/amap/api/col/3nsl/he;

    invoke-direct {p1}, Lcom/amap/api/col/3nsl/he;-><init>()V

    .line 398
    iget-object v1, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    invoke-virtual {v1}, Lcom/amap/api/maps/model/PolylineOptions;->getPoints()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/amap/api/col/3nsl/he;->addAll(Ljava/util/Collection;)Z

    .line 399
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    invoke-virtual {v2}, Lcom/amap/api/maps/model/PolylineOptions;->getCustomTextureIndex()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 400
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/model/LatLng;

    .line 401
    invoke-virtual {p1, v2}, Lcom/amap/api/col/3nsl/he;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x5

    .line 402
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 406
    :cond_5
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/PolylineOptions;->setPoints(Ljava/util/List;)V

    .line 407
    iget-object p1, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    invoke-virtual {p1, v1}, Lcom/amap/api/maps/model/PolylineOptions;->setCustomTextureIndex(Ljava/util/List;)Lcom/amap/api/maps/model/PolylineOptions;

    return-void
.end method

.method protected drawTrafficPolyline(Ljava/util/List;IZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/LatLng;",
            ">;IZ)V"
        }
    .end annotation

    .line 360
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/PolylineOptions;->getCustomTextureList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-ltz p2, :cond_0

    .line 361
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 363
    :goto_0
    new-instance v2, Lcom/amap/api/col/3nsl/he;

    iget-object v3, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    invoke-virtual {v3}, Lcom/amap/api/maps/model/PolylineOptions;->getPoints()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/amap/api/col/3nsl/he;-><init>(Ljava/util/Collection;)V

    .line 364
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    invoke-virtual {v4}, Lcom/amap/api/maps/model/PolylineOptions;->getCustomTextureIndex()Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 365
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/maps/model/LatLng;

    .line 366
    invoke-virtual {v2, v5}, Lcom/amap/api/col/3nsl/he;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    .line 368
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 370
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 375
    :cond_3
    iget-object p2, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    invoke-virtual {p2, v2}, Lcom/amap/api/maps/model/PolylineOptions;->setPoints(Ljava/util/List;)V

    .line 376
    iget-object p2, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    invoke-virtual {p2, v3}, Lcom/amap/api/maps/model/PolylineOptions;->setCustomTextureIndex(Ljava/util/List;)Lcom/amap/api/maps/model/PolylineOptions;

    .line 378
    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public getPolylineIdList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 776
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 777
    iget-object v1, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolyline:Lcom/amap/api/maps/model/Polyline;

    if-eqz v1, :cond_0

    .line 778
    iget-object v1, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolyline:Lcom/amap/api/maps/model/Polyline;

    invoke-virtual {v1}, Lcom/amap/api/maps/model/Polyline;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public handleLimitAndForbiddenInfos()V
    .locals 2

    .line 554
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->naviLimitOverlay:Lcom/amap/api/navi/view/NaviLimitOverlay;

    if-eqz v0, :cond_3

    .line 555
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->naviLimitOverlay:Lcom/amap/api/navi/view/NaviLimitOverlay;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/NaviLimitOverlay;->removeAllMarker()V

    .line 557
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getLimitInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 558
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->naviLimitOverlay:Lcom/amap/api/navi/view/NaviLimitOverlay;

    iget-object v1, p0, Lcom/amap/api/navi/view/RouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviPath;->getLimitInfos()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/NaviLimitOverlay;->drawLimitInfo(Ljava/util/List;)V

    .line 560
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getForbiddenInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 561
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->naviLimitOverlay:Lcom/amap/api/navi/view/NaviLimitOverlay;

    iget-object v1, p0, Lcom/amap/api/navi/view/RouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviPath;->getForbiddenInfos()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/NaviLimitOverlay;->drawForbiddenInfo(Ljava/util/List;)V

    .line 563
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getTrafficIncidentInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 564
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->naviLimitOverlay:Lcom/amap/api/navi/view/NaviLimitOverlay;

    iget-object v1, p0, Lcom/amap/api/navi/view/RouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviPath;->getTrafficIncidentInfo()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/NaviLimitOverlay;->drawIncidentInfo(Ljava/util/List;)V

    .line 566
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->naviLimitOverlay:Lcom/amap/api/navi/view/NaviLimitOverlay;

    iget-boolean v1, p0, Lcom/amap/api/navi/view/RouteOverLay;->showForbiddenMarker:Z

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/NaviLimitOverlay;->setVisible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    .line 569
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method protected init(Landroid/content/Context;Lcom/amap/api/maps/AMap;Lcom/amap/api/navi/model/AMapNaviPath;)V
    .locals 0

    .line 55
    invoke-super {p0, p1, p2, p3}, Lcom/amap/api/navi/view/BaseRouteOverLay;->init(Landroid/content/Context;Lcom/amap/api/maps/AMap;Lcom/amap/api/navi/model/AMapNaviPath;)V

    .line 57
    :try_start_0
    new-instance p1, Lcom/amap/api/maps/model/PolylineOptions;

    invoke-direct {p1}, Lcom/amap/api/maps/model/PolylineOptions;-><init>()V

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Lcom/amap/api/maps/model/PolylineOptions;->transparency(F)Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object p1

    sget-object p2, Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;->LineJoinRound:Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;

    .line 58
    invoke-virtual {p1, p2}, Lcom/amap/api/maps/model/PolylineOptions;->lineJoinType(Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;)Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object p1

    sget-object p2, Lcom/amap/api/maps/model/PolylineOptions$LineCapType;->LineCapRound:Lcom/amap/api/maps/model/PolylineOptions$LineCapType;

    invoke-virtual {p1, p2}, Lcom/amap/api/maps/model/PolylineOptions;->lineCapType(Lcom/amap/api/maps/model/PolylineOptions$LineCapType;)Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    .line 59
    iget-object p1, p0, Lcom/amap/api/navi/view/RouteOverLay;->mAMap:Lcom/amap/api/maps/AMap;

    iget-object p2, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    invoke-virtual {p1, p2}, Lcom/amap/api/maps/AMap;->addPolyline(Lcom/amap/api/maps/model/PolylineOptions;)Lcom/amap/api/maps/model/Polyline;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolyline:Lcom/amap/api/maps/model/Polyline;

    .line 61
    invoke-direct {p0}, Lcom/amap/api/navi/view/RouteOverLay;->updateColorfulPolylineOptions()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    const-string p2, "RouteOverLay"

    const-string p3, "init(AMap amap, AMapNaviPath aMapNaviPath)"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onArriveDestination()V
    .locals 2

    .line 746
    invoke-super {p0}, Lcom/amap/api/navi/view/BaseRouteOverLay;->onArriveDestination()V

    .line 748
    iget-boolean v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->showPassRoute:Z

    if-eqz v0, :cond_0

    .line 749
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolyline:Lcom/amap/api/maps/model/Polyline;

    if-eqz v0, :cond_0

    .line 750
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolyline:Lcom/amap/api/maps/model/Polyline;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/amap/api/maps/model/Polyline;->setPolylineShowRange(FF)V

    :cond_0
    return-void
.end method

.method public removeFromMap()V
    .locals 3

    .line 187
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/navi/view/RouteOverLay;->clearMarkers()V

    .line 188
    invoke-direct {p0}, Lcom/amap/api/navi/view/RouteOverLay;->clearCustomPolyline()V

    .line 189
    invoke-direct {p0}, Lcom/amap/api/navi/view/RouteOverLay;->clearTrafficLine()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 192
    const-string v1, "RouteOverLay"

    const-string v2, "removeFromMap()"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setArrowOnRoute(Z)V
    .locals 1

    .line 449
    iput-boolean p1, p0, Lcom/amap/api/navi/view/RouteOverLay;->showArrowOnRoute:Z

    .line 451
    iget-object p1, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    if-eqz p1, :cond_1

    .line 452
    iget-object p1, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    iget-boolean v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->showArrowOnRoute:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->arrowOnRoute:Lcom/amap/api/maps/model/BitmapDescriptor;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/PolylineOptions;->setFootPrintTexture(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/PolylineOptions;

    :cond_1
    return-void
.end method

.method public setPassRouteVisible(Z)V
    .locals 2

    .line 757
    iput-boolean p1, p0, Lcom/amap/api/navi/view/RouteOverLay;->showPassRoute:Z

    .line 759
    iget-boolean p1, p0, Lcom/amap/api/navi/view/RouteOverLay;->showPassRoute:Z

    if-eqz p1, :cond_0

    .line 760
    iget-object p1, p0, Lcom/amap/api/navi/view/RouteOverLay;->mCurrentLocation:Lcom/amap/api/navi/model/AMapNaviLocation;

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/RouteOverLay;->updatePolyline(Lcom/amap/api/navi/model/AMapNaviLocation;)V

    return-void

    .line 762
    :cond_0
    iget-object p1, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolyline:Lcom/amap/api/maps/model/Polyline;

    if-eqz p1, :cond_1

    .line 763
    iget-object p1, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolyline:Lcom/amap/api/maps/model/Polyline;

    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolyline:Lcom/amap/api/maps/model/Polyline;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Polyline;->getPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/amap/api/maps/model/Polyline;->setPolylineShowRange(FF)V

    :cond_1
    return-void
.end method

.method public setRouteOverlayOptions(Lcom/amap/api/navi/model/RouteOverlayOptions;)V
    .locals 2

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 99
    :cond_0
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/navi/view/RouteOverLay;->mRouteOverlayOptions:Lcom/amap/api/navi/model/RouteOverlayOptions;

    .line 100
    invoke-virtual {p1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getArrowOnTrafficRoute()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 101
    invoke-virtual {p1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getArrowOnTrafficRoute()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->arrowOnRoute:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 103
    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getUnknownTraffic()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 104
    invoke-virtual {p1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getUnknownTraffic()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->unknownTraffic:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 106
    :cond_2
    invoke-virtual {p1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getSmoothTraffic()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 107
    invoke-virtual {p1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getSmoothTraffic()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->smoothTraffic:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 109
    :cond_3
    invoke-virtual {p1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getSlowTraffic()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 110
    invoke-virtual {p1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getSlowTraffic()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->slowTraffic:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 112
    :cond_4
    invoke-virtual {p1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getJamTraffic()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 113
    invoke-virtual {p1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getJamTraffic()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->jamTraffic:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 115
    :cond_5
    invoke-virtual {p1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getVeryJamTraffic()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 116
    invoke-virtual {p1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getVeryJamTraffic()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->veryJamTraffic:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 118
    :cond_6
    invoke-virtual {p1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getPassRoute()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 119
    invoke-virtual {p1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getPassRoute()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->passRoute:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 121
    :cond_7
    invoke-virtual {p1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getFairWayRes()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 122
    invoke-virtual {p1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getFairWayRes()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->fairWayRes:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 124
    :cond_8
    invoke-virtual {p1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getLineWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_9

    .line 125
    invoke-virtual {p1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getLineWidth()F

    move-result v0

    iput v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mWidth:F

    .line 127
    :cond_9
    invoke-virtual {p1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->isTurnArrowIs3D()Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->turnArrowIs3D:Z

    .line 128
    invoke-virtual {p1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getArrowColor()I

    move-result v0

    iput v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->arrowColor:I

    .line 129
    invoke-virtual {p1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getArrowSideColor()I

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/view/RouteOverLay;->arrowSideColor:I

    .line 131
    invoke-direct {p0}, Lcom/amap/api/navi/view/RouteOverLay;->updateColorfulPolylineOptions()V

    .line 134
    iget-object p1, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTurnArrow:Lcom/amap/api/maps/model/NavigateArrow;

    if-eqz p1, :cond_a

    .line 135
    iget-object p1, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTurnArrow:Lcom/amap/api/maps/model/NavigateArrow;

    iget v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->arrowColor:I

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/NavigateArrow;->setTopColor(I)V

    .line 136
    iget-object p1, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTurnArrow:Lcom/amap/api/maps/model/NavigateArrow;

    iget v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->arrowSideColor:I

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/NavigateArrow;->setSideColor(I)V

    .line 137
    iget-object p1, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTurnArrow:Lcom/amap/api/maps/model/NavigateArrow;

    iget v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mWidth:F

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/NavigateArrow;->setWidth(F)V

    .line 138
    iget-object p1, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTurnArrow:Lcom/amap/api/maps/model/NavigateArrow;

    iget-boolean v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->turnArrowIs3D:Z

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/NavigateArrow;->set3DModel(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 141
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setTransparency(F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    :goto_0
    move p1, v0

    goto :goto_1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    goto :goto_0

    .line 519
    :cond_1
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolyline:Lcom/amap/api/maps/model/Polyline;

    if-eqz v0, :cond_2

    .line 520
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolyline:Lcom/amap/api/maps/model/Polyline;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Polyline;->setTransparency(F)V

    .line 522
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    if-eqz v0, :cond_3

    .line 523
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/PolylineOptions;->transparency(F)Lcom/amap/api/maps/model/PolylineOptions;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 526
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setZindex(I)V
    .locals 2

    .line 538
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    if-eqz v0, :cond_0

    .line 539
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    int-to-float v1, p1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/PolylineOptions;->zIndex(F)Lcom/amap/api/maps/model/PolylineOptions;

    .line 541
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolyline:Lcom/amap/api/maps/model/Polyline;

    if-eqz v0, :cond_1

    .line 542
    iget-object v0, p0, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolyline:Lcom/amap/api/maps/model/Polyline;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Polyline;->setZIndex(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 545
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public updatePolyline(Lcom/amap/api/navi/model/AMapNaviLocation;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 580
    :try_start_0
    iput-object v0, v1, Lcom/amap/api/navi/view/RouteOverLay;->mCurrentLocation:Lcom/amap/api/navi/model/AMapNaviLocation;

    .line 581
    iget-boolean v2, v1, Lcom/amap/api/navi/view/RouteOverLay;->isAllOverlayVisible:Z

    if-nez v2, :cond_0

    goto :goto_0

    .line 584
    :cond_0
    invoke-direct/range {p0 .. p1}, Lcom/amap/api/navi/view/RouteOverLay;->isLocationValid(Lcom/amap/api/navi/model/AMapNaviLocation;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 587
    :cond_1
    iget-boolean v2, v1, Lcom/amap/api/navi/view/RouteOverLay;->showPassRoute:Z

    if-nez v2, :cond_2

    :goto_0
    return-void

    .line 591
    :cond_2
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCurStepIndex()I

    move-result v2

    .line 593
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCurLinkIndex()I

    move-result v3

    .line 595
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCurPointIndex()I

    move-result v4

    .line 597
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCoord()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v5

    .line 601
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCoord()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    .line 602
    iget-object v6, v1, Lcom/amap/api/navi/view/RouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v6}, Lcom/amap/api/navi/model/AMapNaviPath;->getSteps()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    move v9, v2

    move-object v8, v7

    .line 605
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_7

    .line 606
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/amap/api/navi/model/AMapNaviStep;

    .line 607
    invoke-virtual {v10}, Lcom/amap/api/navi/model/AMapNaviStep;->getLinks()Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    move v12, v11

    .line 608
    :goto_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_6

    .line 609
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/amap/api/navi/model/AMapNaviLink;

    .line 610
    invoke-virtual {v13}, Lcom/amap/api/navi/model/AMapNaviLink;->getCoords()Ljava/util/List;

    move-result-object v13

    move v14, v11

    .line 611
    :goto_3
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_5

    if-eqz v7, :cond_3

    .line 613
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/amap/api/navi/model/NaviLatLng;

    .line 614
    invoke-virtual {v7}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v15

    invoke-virtual {v8}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v17

    cmpl-double v15, v15, v17

    if-nez v15, :cond_7

    invoke-virtual {v7}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v15

    invoke-virtual {v8}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v17

    cmpl-double v15, v15, v17

    if-nez v15, :cond_7

    :cond_3
    if-ne v9, v2, :cond_4

    if-ne v12, v3, :cond_4

    if-ne v14, v4, :cond_4

    .line 619
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/amap/api/navi/model/NaviLatLng;

    :cond_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 624
    :cond_7
    invoke-static {v7, v0}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)F

    move-result v0

    .line 625
    invoke-static {v7, v8}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)F

    move-result v6

    div-float/2addr v0, v6

    .line 628
    invoke-direct {v1, v5, v2, v3, v4}, Lcom/amap/api/navi/view/RouteOverLay;->getPassedPoint(Lcom/amap/api/navi/model/NaviLatLng;III)Lcom/amap/api/col/3nsl/he;

    move-result-object v2

    .line 631
    iget-object v3, v1, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolyline:Lcom/amap/api/maps/model/Polyline;

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/he;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    int-to-float v2, v2

    add-float/2addr v2, v0

    iget-object v0, v1, Lcom/amap/api/navi/view/RouteOverLay;->mTrafficColorfulPolyline:Lcom/amap/api/maps/model/Polyline;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Polyline;->getPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    invoke-virtual {v3, v2, v0}, Lcom/amap/api/maps/model/Polyline;->setPolylineShowRange(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 634
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
