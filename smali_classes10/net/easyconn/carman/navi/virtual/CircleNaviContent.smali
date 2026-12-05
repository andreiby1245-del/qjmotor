.class public Lnet/easyconn/carman/navi/virtual/CircleNaviContent;
.super Lnet/easyconn/carman/navi/virtual/NaviContent;
.source "CircleNaviContent.java"


# instance fields
.field private u:F

.field private v:Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;


# direct methods
.method public static synthetic $r8$lambda$EU320af5MEkDJJ5ezq_cBQqOYvo(Lnet/easyconn/carman/navi/virtual/CircleNaviContent;Lcom/amap/api/navi/model/AMapModelCross;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/virtual/CircleNaviContent;->b(Lcom/amap/api/navi/model/AMapModelCross;)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/navi/virtual/IMapParent;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/virtual/NaviContent;-><init>(Lnet/easyconn/carman/navi/virtual/IMapParent;Z)V

    const p1, 0x3f570a3d    # 0.84f

    .line 2
    iput p1, p0, Lnet/easyconn/carman/navi/virtual/CircleNaviContent;->u:F

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/virtual/CircleNaviContent;)Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/virtual/CircleNaviContent;->v:Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;

    return-object p0
.end method

.method private b(Lcom/amap/api/navi/model/AMapModelCross;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/CircleNaviContent;->v:Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->onShowModelCross()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviView;->setCarOverlayVisible(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->mModelCrossOverLay:Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;

    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/CircleNaviContent;->v:Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->getCrossArea()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/virtual/CircleNaviContent$1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/navi/virtual/CircleNaviContent$1;-><init>(Lnet/easyconn/carman/navi/virtual/CircleNaviContent;)V

    invoke-virtual {v0, p1, v1, v2}, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->draw(Lcom/amap/api/navi/model/AMapModelCross;Landroid/graphics/Rect;Lcom/amap/api/navi/view/AMapModeCrossOverlay$OnCreateBitmapFinish;)V

    return-void
.end method


# virtual methods
.method protected createRootView()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$layout;->virtual_navi_view_circle:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getVisibleNaviPageAMap()Lcom/amap/api/maps/AMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->isMapLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$id;->navi_circle_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/virtual/IMapContent;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/virtual/CircleNaviContent;->v:Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$id;->navi_map:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/virtual/IMapContent;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    iput-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    .line 3
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/virtual/NaviContent;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/virtual/NaviContent;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/CircleNaviContent;->v:Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->b()V

    :cond_0
    return-void
.end method

.method public onHideCross()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/CircleNaviContent;->v:Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->onHideCross()V

    :cond_0
    const-string v0, "CircleNaviContent"

    const-string v1, "onHideCross"

    .line 4
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onHideModelCross()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/CircleNaviContent;->v:Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->onHideCross()V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/virtual/CircleNaviContent;->onHideCross()V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->mModelCrossOverLay:Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->removeModelCrossOverLay()V

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviView;->setCarOverlayVisible(Z)V

    :cond_2
    const-string v0, "CircleNaviContent"

    const-string v1, "onHideModelCross"

    .line 9
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected onMapLoaded()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/CircleNaviContent;->v:Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->getMapCenterPointHeightRatio()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/virtual/CircleNaviContent;->u:F

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mapCenterPointHeightRatio = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/navi/virtual/CircleNaviContent;->u:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CircleNaviContent"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget v0, p0, Lnet/easyconn/carman/navi/virtual/CircleNaviContent;->u:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    invoke-virtual {p0, v2, v3, v0, v1}, Lnet/easyconn/carman/navi/virtual/NaviContent;->setMapCenterPoint(DD)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/CircleNaviContent;->v:Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onNaviInfoUpdate(Lnet/easyconn/carman/navi/presenter/NavigationPathData;Lcom/amap/api/navi/model/AMapNaviLocation;Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/CircleNaviContent;->v:Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, p3}, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->onUpdateNaviInfo(Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/virtual/NaviContent;->onResume()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/CircleNaviContent;->v:Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->onResume()V

    :cond_0
    return-void
.end method

.method public onShowCross(Lcom/amap/api/navi/model/AMapNaviCross;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/virtual/CircleNaviContent;->onHideCross()V

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviCross;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/CircleNaviContent;->v:Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->onShowCross(Landroid/graphics/Bitmap;)V

    goto :goto_1

    .line 9
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/virtual/CircleNaviContent;->onHideCross()V

    :cond_3
    :goto_1
    const-string p1, "CircleNaviContent"

    const-string v0, "onShowCross"

    .line 16
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onShowModelCross(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/CircleNaviContent;->v:Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->onShowCross(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public onShowModelCross(Lcom/amap/api/navi/model/AMapModelCross;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->mModelCrossOverLay:Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;

    if-nez v0, :cond_0

    const-string p1, "CircleNaviContent"

    const-string v0, "onShowModelCross() return because mModelCrossOverLay null"

    .line 2
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 7
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/virtual/CircleNaviContent;->onHideModelCross()V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/CircleNaviContent;->v:Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;

    if-eqz v0, :cond_2

    .line 10
    new-instance v1, Lnet/easyconn/carman/navi/virtual/CircleNaviContent$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/virtual/CircleNaviContent$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/virtual/CircleNaviContent;Lcom/amap/api/navi/model/AMapModelCross;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/virtual/NaviContent;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/CircleNaviContent;->v:Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_0
    return-void
.end method

.method public onUpdateCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/CircleNaviContent;->v:Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->updateSpeedCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V

    :cond_0
    return-void
.end method

.method public onUpdateSpeed(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/CircleNaviContent;->v:Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->onUpdateSpeed(F)V

    :cond_0
    return-void
.end method

.method public setLogoMargin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->logoLeftMargin:I

    return-void
.end method
