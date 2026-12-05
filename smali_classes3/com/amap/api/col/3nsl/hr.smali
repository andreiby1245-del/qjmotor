.class public final Lcom/amap/api/col/3nsl/hr;
.super Lcom/amap/api/col/3nsl/gn;
.source "CustomEyrieView.java"


# instance fields
.field a:Lcom/amap/api/navi/view/TrafficButtonView;

.field b:Lcom/amap/api/navi/view/TrafficButtonView;

.field c:Lcom/amap/api/navi/view/DirectionView;

.field d:Lcom/amap/api/navi/view/DirectionView;

.field e:Lcom/amap/api/navi/view/ZoomButtonView;

.field f:Lcom/amap/api/navi/view/ZoomButtonView;

.field g:Lcom/amap/api/navi/view/OverviewButtonView;

.field h:Lcom/amap/api/navi/view/OverviewButtonView;

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z


# direct methods
.method private h()V
    .locals 2

    const/4 v0, 0x0

    .line 429
    :try_start_0
    invoke-static {v0}, Lcom/amap/api/maps/CameraUpdateFactory;->changeBearing(F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    .line 430
    iget-object v1, p0, Lcom/amap/api/col/3nsl/hr;->aMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 432
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/hr;->enterUnlock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 435
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private i()V
    .locals 2

    .line 444
    :try_start_0
    iget v0, p0, Lcom/amap/api/col/3nsl/hr;->currentShowMode:I

    const/4 v1, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    .line 445
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/hr;->updateMapShowMode(I)V

    goto :goto_0

    .line 447
    :cond_0
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/hr;->updateMapShowMode(I)V

    .line 450
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->viewListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/AMapNaviViewListener;

    .line 451
    invoke-interface {v1}, Lcom/amap/api/navi/AMapNaviViewListener;->onScanViewButtonClick()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 454
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method protected final b()V
    .locals 7

    .line 165
    invoke-super {p0}, Lcom/amap/api/col/3nsl/gn;->b()V

    .line 168
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getRouteOverlayOptions()Lcom/amap/api/navi/model/RouteOverlayOptions;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 170
    invoke-virtual {v0}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getArrowOnTrafficRoute()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 172
    invoke-static {v0}, Lcom/amap/api/col/3nsl/hr;->a(Landroid/graphics/Bitmap;)[B

    move-result-object v3

    .line 173
    array-length v4, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v5, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v6, v0

    const/4 v2, 0x5

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/amap/api/col/3nsl/hr;->a(I[BIFF)V

    :cond_0
    return-void
.end method

.method public final changeLockCamera()V
    .locals 2

    .line 244
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getZoom()I

    move-result v0

    iget v1, p0, Lcom/amap/api/col/3nsl/hr;->mLockZoom:I

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoChangeZoom()Z

    move-result v0

    if-nez v0, :cond_0

    .line 245
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getZoom()I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3nsl/hr;->mLockZoom:I

    .line 249
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getTilt()I

    move-result v0

    iget v1, p0, Lcom/amap/api/col/3nsl/hr;->mLockTilt:I

    if-eq v0, v1, :cond_1

    .line 250
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getTilt()I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3nsl/hr;->mLockTilt:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 255
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final checkViewOptions()V
    .locals 13

    .line 80
    invoke-super {p0}, Lcom/amap/api/col/3nsl/gn;->checkViewOptions()V

    .line 82
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLaneInfoShow()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/hr;->d(Z)V

    .line 83
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isEyrieCrossDisplay()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/hr;->e(Z)V

    .line 84
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviType()I

    move-result v0

    if-ne v2, v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/hr;->f(Z)V

    .line 85
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isTrafficBarEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/hr;->c(Z)V

    .line 88
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getStartMarker()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 90
    invoke-static {v0}, Lcom/amap/api/col/3nsl/hr;->a(Landroid/graphics/Bitmap;)[B

    move-result-object v3

    .line 91
    array-length v4, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v5, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v6, v0

    const/4 v2, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/amap/api/col/3nsl/hr;->a(I[BIFF)V

    move-object v7, v1

    goto :goto_3

    :cond_4
    move-object v7, p0

    .line 94
    :goto_3
    iget-object v0, v7, Lcom/amap/api/col/3nsl/hr;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getEndMarker()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 96
    invoke-static {v0}, Lcom/amap/api/col/3nsl/hr;->a(Landroid/graphics/Bitmap;)[B

    move-result-object v9

    .line 97
    array-length v10, v9

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v11, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v12, v0

    const/4 v8, 0x1

    invoke-virtual/range {v7 .. v12}, Lcom/amap/api/col/3nsl/hr;->a(I[BIFF)V

    .line 100
    :cond_5
    iget-object v0, v7, Lcom/amap/api/col/3nsl/hr;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getWayMarker()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 102
    invoke-static {v0}, Lcom/amap/api/col/3nsl/hr;->a(Landroid/graphics/Bitmap;)[B

    move-result-object v9

    .line 103
    array-length v10, v9

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v11, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v12, v0

    const/4 v8, 0x2

    invoke-virtual/range {v7 .. v12}, Lcom/amap/api/col/3nsl/hr;->a(I[BIFF)V

    .line 106
    :cond_6
    iget-object v0, v7, Lcom/amap/api/col/3nsl/hr;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getCarBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 108
    invoke-static {v0}, Lcom/amap/api/col/3nsl/hr;->a(Landroid/graphics/Bitmap;)[B

    move-result-object v9

    .line 109
    array-length v10, v9

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v11, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v12, v0

    const/4 v8, 0x3

    invoke-virtual/range {v7 .. v12}, Lcom/amap/api/col/3nsl/hr;->a(I[BIFF)V

    .line 112
    :cond_7
    iget-object v0, v7, Lcom/amap/api/col/3nsl/hr;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getFourCornersBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 114
    invoke-static {v0}, Lcom/amap/api/col/3nsl/hr;->a(Landroid/graphics/Bitmap;)[B

    move-result-object v9

    .line 115
    array-length v10, v9

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v11, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v12, v0

    const/4 v8, 0x4

    invoke-virtual/range {v7 .. v12}, Lcom/amap/api/col/3nsl/hr;->a(I[BIFF)V

    .line 118
    :cond_8
    iget-object v0, v7, Lcom/amap/api/col/3nsl/hr;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getMonitorMarker()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 120
    invoke-static {v0}, Lcom/amap/api/col/3nsl/hr;->a(Landroid/graphics/Bitmap;)[B

    move-result-object v9

    .line 121
    array-length v10, v9

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v11, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v12, v0

    const/4 v8, 0x6

    invoke-virtual/range {v7 .. v12}, Lcom/amap/api/col/3nsl/hr;->a(I[BIFF)V

    .line 124
    :cond_9
    iget-object v0, v7, Lcom/amap/api/col/3nsl/hr;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getRouteOverlayOptions()Lcom/amap/api/navi/model/RouteOverlayOptions;

    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getArrowColor()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/hr;->a(I)V

    .line 126
    invoke-virtual {v0}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getArrowSideColor()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/hr;->b(I)V

    .line 127
    invoke-virtual {v0}, Lcom/amap/api/navi/model/RouteOverlayOptions;->isTurnArrowIs3D()Z

    move-result v1

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-virtual {p0, v1, v2}, Lcom/amap/api/col/3nsl/hr;->a(ZF)V

    .line 129
    invoke-virtual {v0}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getLineWidth()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_a

    .line 130
    invoke-virtual {v0}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getLineWidth()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/hr;->a(F)V

    .line 133
    :cond_a
    invoke-virtual {v0}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getDashedLineColor()Lcom/autonavi/ae/maps/CoreRouteDashedLineColor;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 135
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/hr;->a(Lcom/autonavi/ae/maps/CoreRouteDashedLineColor;)V

    .line 138
    :cond_b
    invoke-virtual {v0}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getRouteGreyColor()Lcom/autonavi/ae/maps/CoreRoutePassLineColor;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 140
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/hr;->a(Lcom/autonavi/ae/maps/CoreRoutePassLineColor;)V

    .line 143
    :cond_c
    invoke-virtual {v0}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getRouteStatusColor()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 144
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    .line 145
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/hr;->a(Ljava/util/List;)V

    .line 148
    :cond_d
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/hr;->changeLockCamera()V

    return-void
.end method

.method public final layoutIntersectionView(ZII)V
    .locals 9

    .line 292
    iget-object v2, p0, Lcom/amap/api/col/3nsl/hr;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->isEyrieCrossDisplay()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x3

    if-eqz p1, :cond_2

    .line 297
    iget-object v3, p0, Lcom/amap/api/col/3nsl/hr;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->getEyrieCrossLandscape()Landroid/graphics/Rect;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 299
    iget v2, v3, Landroid/graphics/Rect;->left:I

    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v4, v3, Landroid/graphics/Rect;->right:I

    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    move v3, v1

    const/4 v1, 0x3

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3nsl/hr;->a(IIIII)V

    return-void

    .line 301
    :cond_1
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/hr;->getHeight()I

    move-result v3

    sub-int v3, p3, v3

    .line 302
    iget-object v4, p0, Lcom/amap/api/col/3nsl/hr;->mContext:Landroid/content/Context;

    invoke-static {v4, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v2

    iget-object v4, p0, Lcom/amap/api/col/3nsl/hr;->mContext:Landroid/content/Context;

    const/16 v5, 0x56

    invoke-static {v4, v5}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v4

    div-int/lit8 v5, p2, 0x2

    iget-object v6, p0, Lcom/amap/api/col/3nsl/hr;->mContext:Landroid/content/Context;

    const/4 v7, 0x4

    invoke-static {v6, v7}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v6

    add-int/2addr v5, v6

    iget-object v6, p0, Lcom/amap/api/col/3nsl/hr;->mContext:Landroid/content/Context;

    const/16 v7, 0x5a

    invoke-static {v6, v7}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v6

    sub-int v1, p3, v6

    sub-int/2addr v1, v3

    move v3, v4

    move v4, v5

    move v5, v1

    const/4 v1, 0x3

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3nsl/hr;->a(IIIII)V

    return-void

    .line 305
    :cond_2
    iget-object v3, p0, Lcom/amap/api/col/3nsl/hr;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->getEyrieCrossVertical()Landroid/graphics/Rect;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 307
    iget v2, v3, Landroid/graphics/Rect;->left:I

    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v4, v3, Landroid/graphics/Rect;->right:I

    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    move v3, v1

    const/4 v1, 0x3

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3nsl/hr;->a(IIIII)V

    return-void

    .line 309
    :cond_3
    iget-object v3, p0, Lcom/amap/api/col/3nsl/hr;->mContext:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v2

    iget-object v3, p0, Lcom/amap/api/col/3nsl/hr;->mContext:Landroid/content/Context;

    const/16 v4, 0x33

    invoke-static {v3, v4}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v3

    iget-object v4, p0, Lcom/amap/api/col/3nsl/hr;->mContext:Landroid/content/Context;

    const/4 v5, 0x5

    invoke-static {v4, v5}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v4

    sub-int v4, p2, v4

    int-to-double v5, p3

    const-wide v7, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v5, v7

    double-to-int v5, v5

    const/4 v1, 0x3

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3nsl/hr;->a(IIIII)V

    return-void
.end method

.method public final onCameraChange(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 5

    .line 189
    invoke-super {p0, p1}, Lcom/amap/api/col/3nsl/gn;->onCameraChange(Lcom/amap/api/maps/model/CameraPosition;)V

    .line 191
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->c:Lcom/amap/api/navi/view/DirectionView;

    const/high16 v1, 0x43b40000    # 360.0f

    if-eqz v0, :cond_0

    .line 192
    iget v2, p1, Lcom/amap/api/maps/model/CameraPosition;->bearing:F

    sub-float v2, v1, v2

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/view/DirectionView;->setRotate(F)V

    .line 194
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->d:Lcom/amap/api/navi/view/DirectionView;

    if-eqz v0, :cond_1

    .line 195
    iget v2, p1, Lcom/amap/api/maps/model/CameraPosition;->bearing:F

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/DirectionView;->setRotate(F)V

    .line 197
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->f:Lcom/amap/api/navi/view/ZoomButtonView;

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x41a00000    # 20.0f

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    .line 198
    iget v0, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_2

    .line 199
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->f:Lcom/amap/api/navi/view/ZoomButtonView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/ZoomButtonView;->getZoomInBtn()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setEnabled(Z)V

    goto :goto_0

    .line 200
    :cond_2
    iget v0, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_3

    .line 201
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->f:Lcom/amap/api/navi/view/ZoomButtonView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/ZoomButtonView;->getZoomOutBtn()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setEnabled(Z)V

    goto :goto_0

    .line 203
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->f:Lcom/amap/api/navi/view/ZoomButtonView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/ZoomButtonView;->getZoomInBtn()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 204
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->f:Lcom/amap/api/navi/view/ZoomButtonView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/ZoomButtonView;->getZoomOutBtn()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 207
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->e:Lcom/amap/api/navi/view/ZoomButtonView;

    if-eqz v0, :cond_7

    .line 208
    iget v0, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_5

    .line 209
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->e:Lcom/amap/api/navi/view/ZoomButtonView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/ZoomButtonView;->getZoomInBtn()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setEnabled(Z)V

    goto :goto_1

    .line 210
    :cond_5
    iget v0, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_6

    .line 211
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->e:Lcom/amap/api/navi/view/ZoomButtonView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/ZoomButtonView;->getZoomOutBtn()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setEnabled(Z)V

    goto :goto_1

    .line 213
    :cond_6
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->e:Lcom/amap/api/navi/view/ZoomButtonView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/ZoomButtonView;->getZoomInBtn()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 214
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->e:Lcom/amap/api/navi/view/ZoomButtonView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/ZoomButtonView;->getZoomOutBtn()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 218
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->onCameraChangeListener:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    if-eqz v0, :cond_8

    .line 219
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->onCameraChangeListener:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    invoke-interface {v0, p1}, Lcom/amap/api/maps/AMap$OnCameraChangeListener;->onCameraChange(Lcom/amap/api/maps/model/CameraPosition;)V

    :cond_8
    return-void
.end method

.method public final onCameraChangeFinish(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 1

    .line 225
    invoke-super {p0, p1}, Lcom/amap/api/col/3nsl/gn;->onCameraChangeFinish(Lcom/amap/api/maps/model/CameraPosition;)V

    .line 227
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->onCameraChangeListener:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    if-eqz v0, :cond_0

    .line 228
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->onCameraChangeListener:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    invoke-interface {v0, p1}, Lcom/amap/api/maps/AMap$OnCameraChangeListener;->onCameraChangeFinish(Lcom/amap/api/maps/model/CameraPosition;)V

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 415
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->a:Lcom/amap/api/navi/view/TrafficButtonView;

    if-eq p1, v0, :cond_4

    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->b:Lcom/amap/api/navi/view/TrafficButtonView;

    if-ne p1, v0, :cond_0

    goto :goto_1

    .line 417
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->c:Lcom/amap/api/navi/view/DirectionView;

    if-ne p1, v0, :cond_1

    .line 418
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/hr;->h()V

    return-void

    .line 419
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->g:Lcom/amap/api/navi/view/OverviewButtonView;

    if-eq p1, v0, :cond_3

    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->h:Lcom/amap/api/navi/view/OverviewButtonView;

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    .line 420
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/hr;->i()V

    return-void

    .line 416
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hr;->aMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->isTrafficEnabled()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/hr;->setTrafficLine(Z)V

    return-void
.end method

.method public final onMapLoaded()V
    .locals 1

    .line 180
    invoke-super {p0}, Lcom/amap/api/col/3nsl/gn;->onMapLoaded()V

    .line 182
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->onMapLoadedListener:Lcom/amap/api/maps/AMap$OnMapLoadedListener;

    if-eqz v0, :cond_0

    .line 183
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->onMapLoadedListener:Lcom/amap/api/maps/AMap$OnMapLoadedListener;

    invoke-interface {v0}, Lcom/amap/api/maps/AMap$OnMapLoadedListener;->onMapLoaded()V

    :cond_0
    return-void
.end method

.method public final onMarkerClick(Lcom/amap/api/maps/model/Marker;)Z
    .locals 1

    .line 400
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->onMarkerClickListener:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    if-eqz v0, :cond_0

    .line 401
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->onMarkerClickListener:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    invoke-interface {v0, p1}, Lcom/amap/api/maps/AMap$OnMarkerClickListener;->onMarkerClick(Lcom/amap/api/maps/model/Marker;)Z

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onNaviStart()V
    .locals 3

    .line 153
    invoke-super {p0}, Lcom/amap/api/col/3nsl/gn;->onNaviStart()V

    .line 155
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/hr;->i:Z

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/hr;->a(Z)V

    .line 156
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/hr;->j:Z

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/hr;->k:Z

    iget-boolean v2, p0, Lcom/amap/api/col/3nsl/hr;->l:Z

    invoke-virtual {p0, v0, v1, v2}, Lcom/amap/api/col/3nsl/hr;->a(ZZZ)V

    .line 157
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/hr;->f(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 159
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final onPolylineClick(Lcom/amap/api/maps/model/Polyline;)V
    .locals 1

    .line 408
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->onPolylineClickListener:Lcom/amap/api/maps/AMap$OnPolylineClickListener;

    if-eqz v0, :cond_0

    .line 409
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->onPolylineClickListener:Lcom/amap/api/maps/AMap$OnPolylineClickListener;

    invoke-interface {v0, p1}, Lcom/amap/api/maps/AMap$OnPolylineClickListener;->onPolylineClick(Lcom/amap/api/maps/model/Polyline;)V

    :cond_0
    return-void
.end method

.method public final onTouch(Landroid/view/MotionEvent;)V
    .locals 1

    .line 234
    invoke-super {p0, p1}, Lcom/amap/api/col/3nsl/gn;->onTouch(Landroid/view/MotionEvent;)V

    .line 236
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->onMapTouchListener:Lcom/amap/api/maps/AMap$OnMapTouchListener;

    if-eqz v0, :cond_0

    .line 237
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->onMapTouchListener:Lcom/amap/api/maps/AMap$OnMapTouchListener;

    invoke-interface {v0, p1}, Lcom/amap/api/maps/AMap$OnMapTouchListener;->onTouch(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final setCarOverlayVisible(Z)V
    .locals 0

    .line 273
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/hr;->b(Z)V

    return-void
.end method

.method public final setDirectionView(Lcom/amap/api/navi/view/DirectionView;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 341
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/col/3nsl/hr;->c:Lcom/amap/api/navi/view/DirectionView;

    .line 342
    invoke-virtual {p1, p0}, Lcom/amap/api/navi/view/DirectionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 344
    :cond_1
    iput-object p1, p0, Lcom/amap/api/col/3nsl/hr;->d:Lcom/amap/api/navi/view/DirectionView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 347
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final setOverviewButtonView(Lcom/amap/api/navi/view/OverviewButtonView;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 385
    :cond_0
    :try_start_0
    invoke-virtual {p1, p0}, Lcom/amap/api/navi/view/OverviewButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_1

    .line 388
    iput-object p1, p0, Lcom/amap/api/col/3nsl/hr;->g:Lcom/amap/api/navi/view/OverviewButtonView;

    return-void

    .line 390
    :cond_1
    iput-object p1, p0, Lcom/amap/api/col/3nsl/hr;->h:Lcom/amap/api/navi/view/OverviewButtonView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 393
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final setRouteMarkerVisible(ZZZZZ)V
    .locals 0

    .line 284
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/hr;->j:Z

    .line 285
    iput-boolean p2, p0, Lcom/amap/api/col/3nsl/hr;->k:Z

    .line 286
    iput-boolean p3, p0, Lcom/amap/api/col/3nsl/hr;->l:Z

    .line 287
    invoke-virtual {p0, p1, p2, p3}, Lcom/amap/api/col/3nsl/hr;->a(ZZZ)V

    return-void
.end method

.method public final setTrafficButtonView(Lcom/amap/api/navi/view/TrafficButtonView;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 321
    :cond_0
    :try_start_0
    invoke-virtual {p1, p0}, Lcom/amap/api/navi/view/TrafficButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_1

    .line 324
    iput-object p1, p0, Lcom/amap/api/col/3nsl/hr;->a:Lcom/amap/api/navi/view/TrafficButtonView;

    return-void

    .line 326
    :cond_1
    iput-object p1, p0, Lcom/amap/api/col/3nsl/hr;->b:Lcom/amap/api/navi/view/TrafficButtonView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 329
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final setTrafficLightsVisible(Z)V
    .locals 0

    .line 278
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/hr;->i:Z

    .line 279
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/hr;->a(Z)V

    return-void
.end method

.method public final setTrafficLine(Z)V
    .locals 1

    .line 261
    invoke-super {p0, p1}, Lcom/amap/api/col/3nsl/gn;->setTrafficLine(Z)V

    .line 263
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->a:Lcom/amap/api/navi/view/TrafficButtonView;

    if-eqz v0, :cond_0

    .line 264
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/TrafficButtonView;->setIsTrafficOpen(Z)V

    .line 266
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hr;->b:Lcom/amap/api/navi/view/TrafficButtonView;

    if-eqz v0, :cond_1

    .line 267
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/TrafficButtonView;->setIsTrafficOpen(Z)V

    :cond_1
    return-void
.end method

.method public final setZoomButtonView(Lcom/amap/api/navi/view/ZoomButtonView;Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 357
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/navi/view/ZoomButtonView;->getZoomInBtn()Landroid/widget/ImageButton;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3nsl/hr$1;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/hr$1;-><init>(Lcom/amap/api/col/3nsl/hr;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 363
    invoke-virtual {p1}, Lcom/amap/api/navi/view/ZoomButtonView;->getZoomOutBtn()Landroid/widget/ImageButton;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3nsl/hr$2;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/hr$2;-><init>(Lcom/amap/api/col/3nsl/hr;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_1

    .line 370
    iput-object p1, p0, Lcom/amap/api/col/3nsl/hr;->e:Lcom/amap/api/navi/view/ZoomButtonView;

    return-void

    .line 372
    :cond_1
    iput-object p1, p0, Lcom/amap/api/col/3nsl/hr;->f:Lcom/amap/api/navi/view/ZoomButtonView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 375
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
