.class public final Lcom/amap/api/col/3nsl/hp;
.super Lcom/amap/api/navi/view/AbstractNaviView;
.source "BaseNaviView.java"


# instance fields
.field a:Lcom/amap/api/navi/view/TrafficProgressBar;

.field b:Lcom/amap/api/navi/view/TrafficProgressBar;

.field private c:Landroid/widget/TextView;

.field private d:Lcom/amap/api/navi/view/ZoomInIntersectionView;

.field private e:Lcom/amap/api/navi/view/ZoomInIntersectionView;

.field private f:Lcom/amap/api/maps/model/CrossOverlay;

.field private g:Lcom/amap/api/navi/view/DirectionView;

.field private h:Lcom/amap/api/navi/view/DirectionView;

.field private i:Lcom/amap/api/navi/view/TrafficButtonView;

.field private j:Lcom/amap/api/navi/view/TrafficButtonView;

.field private k:Lcom/amap/api/navi/view/ZoomButtonView;

.field private l:Lcom/amap/api/navi/view/ZoomButtonView;

.field private m:Lcom/amap/api/navi/view/OverviewButtonView;

.field private n:Lcom/amap/api/navi/view/OverviewButtonView;

.field private o:F

.field private p:Lcom/amap/api/navi/model/AMapModelCross;

.field private q:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

.field private r:J

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Lcom/amap/api/col/3nsl/ho;

.field private x:Lcom/amap/api/navi/view/AbstractNaviView$OnViewChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 124
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 101
    iput v0, p0, Lcom/amap/api/col/3nsl/hp;->o:F

    const-wide/16 v0, 0x0

    .line 110
    iput-wide v0, p0, Lcom/amap/api/col/3nsl/hp;->r:J

    const/4 v0, 0x0

    .line 111
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/hp;->s:Z

    .line 112
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/hp;->t:Z

    .line 113
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/hp;->u:Z

    .line 114
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/hp;->v:Z

    .line 125
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/hp;->init(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/hp;)Lcom/amap/api/col/3nsl/ho;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/amap/api/col/3nsl/hp;->w:Lcom/amap/api/col/3nsl/ho;

    return-object p0
.end method

.method private a(Z)V
    .locals 2

    .line 783
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/hp;->s:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 786
    :cond_0
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/hp;->s:Z

    .line 788
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/hp;->m()V

    .line 790
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/hp;->k()V

    .line 792
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hp;->x:Lcom/amap/api/navi/view/AbstractNaviView$OnViewChangeListener;

    if-eqz p1, :cond_1

    .line 793
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/hp;->s:Z

    invoke-interface {p1, v0}, Lcom/amap/api/navi/view/AbstractNaviView$OnViewChangeListener;->showOrHideCrossImage(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 796
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 797
    sget-object v0, Lcom/amap/api/col/3nsl/hp;->CLASS_NAME:Ljava/lang/String;

    const-string v1, "checkCrossView"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private g()V
    .locals 4

    .line 439
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->d:Lcom/amap/api/navi/view/ZoomInIntersectionView;

    if-eqz v0, :cond_4

    .line 440
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isRealCrossDisplayShow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/hp;->t:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/amap/api/col/3nsl/hp;->currentShowMode:I

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/hp;->u:Z

    .line 442
    iget-object v3, p0, Lcom/amap/api/col/3nsl/hp;->d:Lcom/amap/api/navi/view/ZoomInIntersectionView;

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {v3, v0}, Lcom/amap/api/navi/view/ZoomInIntersectionView;->setVisibility(I)V

    .line 444
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/hp;->u:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/hp;->v:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :cond_3
    :goto_2
    invoke-direct {p0, v1}, Lcom/amap/api/col/3nsl/hp;->a(Z)V

    :cond_4
    return-void
.end method

.method private h()V
    .locals 4

    .line 452
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->f:Lcom/amap/api/maps/model/CrossOverlay;

    if-eqz v0, :cond_3

    .line 453
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isModelCrossDisplayShow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->p:Lcom/amap/api/navi/model/AMapModelCross;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/amap/api/col/3nsl/hp;->currentShowMode:I

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/hp;->v:Z

    .line 455
    iget-object v3, p0, Lcom/amap/api/col/3nsl/hp;->f:Lcom/amap/api/maps/model/CrossOverlay;

    invoke-virtual {v3, v0}, Lcom/amap/api/maps/model/CrossOverlay;->setVisible(Z)V

    .line 457
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/hp;->u:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/hp;->v:Z

    if-eqz v0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    invoke-direct {p0, v1}, Lcom/amap/api/col/3nsl/hp;->a(Z)V

    :cond_3
    return-void
.end method

.method private i()V
    .locals 3

    const/4 v0, 0x0

    .line 658
    :try_start_0
    invoke-static {v0}, Lcom/amap/api/maps/CameraUpdateFactory;->changeBearing(F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    .line 659
    iget-object v1, p0, Lcom/amap/api/col/3nsl/hp;->aMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 661
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/hp;->enterUnlock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 664
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 665
    sget-object v1, Lcom/amap/api/col/3nsl/hp;->CLASS_NAME:Ljava/lang/String;

    const-string v2, "directionViewClickEvent"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private j()V
    .locals 3

    .line 674
    :try_start_0
    iget v0, p0, Lcom/amap/api/col/3nsl/hp;->currentShowMode:I

    const/4 v1, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    .line 675
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/hp;->updateMapShowMode(I)V

    goto :goto_0

    .line 677
    :cond_0
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/hp;->updateMapShowMode(I)V

    .line 680
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->viewListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/AMapNaviViewListener;

    .line 681
    invoke-interface {v1}, Lcom/amap/api/navi/AMapNaviViewListener;->onScanViewButtonClick()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 684
    sget-object v1, Lcom/amap/api/col/3nsl/hp;->CLASS_NAME:Ljava/lang/String;

    const-string v2, "doOverViewClientEvent"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 685
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private k()V
    .locals 3

    .line 803
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->a:Lcom/amap/api/navi/view/TrafficProgressBar;

    if-nez v0, :cond_0

    return-void

    .line 806
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    .line 807
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isTrafficBarEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    .line 808
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getEngineType()I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/amap/api/col/3nsl/hp;->currentShowMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/hp;->s:Z

    if-nez v0, :cond_1

    .line 811
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->a:Lcom/amap/api/navi/view/TrafficProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/TrafficProgressBar;->setVisibility(I)V

    return-void

    .line 813
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->a:Lcom/amap/api/navi/view/TrafficProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/TrafficProgressBar;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 816
    sget-object v1, Lcom/amap/api/col/3nsl/hp;->CLASS_NAME:Ljava/lang/String;

    const-string/jumbo v2, "updateTMCBarVisibility"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private l()V
    .locals 3

    .line 821
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->i:Lcom/amap/api/navi/view/TrafficButtonView;

    if-eqz v0, :cond_1

    .line 822
    iget-object v1, p0, Lcom/amap/api/col/3nsl/hp;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isTrafficLayerEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/amap/api/col/3nsl/hp;->currentShowMode:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/TrafficButtonView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private m()V
    .locals 2

    .line 828
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->g:Lcom/amap/api/navi/view/DirectionView;

    if-eqz v0, :cond_1

    .line 829
    iget-object v1, p0, Lcom/amap/api/col/3nsl/hp;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isCompassEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/hp;->s:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/DirectionView;->setVisibility(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    .line 176
    iget v0, p0, Lcom/amap/api/col/3nsl/hp;->mAnchorX:F

    float-to-double v0, v0

    return-wide v0
.end method

.method public final a(F)V
    .locals 0

    float-to-int p1, p1

    .line 203
    iput p1, p0, Lcom/amap/api/col/3nsl/hp;->mLockZoom:I

    return-void
.end method

.method final a(Lcom/amap/api/navi/model/AMapModelCross;)V
    .locals 4

    .line 508
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/hp;->isResume:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 512
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->q:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/hp;->isDayMode:Z

    iput-boolean v1, v0, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->dayMode:Z

    .line 514
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->f:Lcom/amap/api/maps/model/CrossOverlay;

    if-nez v0, :cond_1

    .line 515
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->aMap:Lcom/amap/api/maps/AMap;

    new-instance v1, Lcom/amap/api/maps/model/CrossOverlayOptions;

    invoke-direct {v1}, Lcom/amap/api/maps/model/CrossOverlayOptions;-><init>()V

    iget-object v2, p0, Lcom/amap/api/col/3nsl/hp;->q:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/CrossOverlayOptions;->setAttribute(Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;)Lcom/amap/api/maps/model/CrossOverlayOptions;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/hp;->mContext:Landroid/content/Context;

    .line 516
    invoke-static {v2}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/amap/api/navi/R$drawable;->amap_navi_vector3d_arrow_in:I

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/CrossOverlayOptions;->setRes(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/CrossOverlayOptions;

    move-result-object v1

    .line 515
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addCrossOverlay(Lcom/amap/api/maps/model/CrossOverlayOptions;)Lcom/amap/api/maps/model/CrossOverlay;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/hp;->f:Lcom/amap/api/maps/model/CrossOverlay;

    .line 535
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->f:Lcom/amap/api/maps/model/CrossOverlay;

    if-eqz v0, :cond_2

    .line 536
    iget-object v1, p0, Lcom/amap/api/col/3nsl/hp;->q:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/CrossOverlay;->setAttribute(Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;)V

    .line 537
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->f:Lcom/amap/api/maps/model/CrossOverlay;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapModelCross;->getPicBuf1()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/CrossOverlay;->setData([B)I

    move-result v0

    if-nez v0, :cond_2

    .line 539
    iput-object p1, p0, Lcom/amap/api/col/3nsl/hp;->p:Lcom/amap/api/navi/model/AMapModelCross;

    .line 540
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/hp;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 544
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 545
    sget-object v0, Lcom/amap/api/col/3nsl/hp;->CLASS_NAME:Ljava/lang/String;

    const-string v1, "showModeCross"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method final a(Lcom/amap/api/navi/model/AMapNaviCross;)V
    .locals 2

    .line 467
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->e:Lcom/amap/api/navi/view/ZoomInIntersectionView;

    if-eqz v0, :cond_0

    .line 468
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/ZoomInIntersectionView;->setIntersectionBitMap(Lcom/amap/api/navi/model/AMapNaviCross;)V

    .line 469
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->e:Lcom/amap/api/navi/view/ZoomInIntersectionView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/ZoomInIntersectionView;->setVisibility(I)V

    .line 472
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->d:Lcom/amap/api/navi/view/ZoomInIntersectionView;

    if-eqz v0, :cond_1

    .line 473
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/ZoomInIntersectionView;->setIntersectionBitMap(Lcom/amap/api/navi/model/AMapNaviCross;)V

    :cond_1
    const/4 p1, 0x1

    .line 475
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/hp;->t:Z

    .line 476
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/hp;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 479
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 480
    sget-object v0, Lcom/amap/api/col/3nsl/hp;->CLASS_NAME:Ljava/lang/String;

    const-string v1, "showCross"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()D
    .locals 2

    .line 185
    iget v0, p0, Lcom/amap/api/col/3nsl/hp;->mAnchorY:F

    float-to-double v0, v0

    return-wide v0
.end method

.method public final c()F
    .locals 1

    .line 194
    iget v0, p0, Lcom/amap/api/col/3nsl/hp;->mLockZoom:I

    int-to-float v0, v0

    return v0
.end method

.method public final changeLockCamera()V
    .locals 3

    .line 338
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getZoom()I

    move-result v0

    iget v1, p0, Lcom/amap/api/col/3nsl/hp;->mLockZoom:I

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoChangeZoom()Z

    move-result v0

    if-nez v0, :cond_0

    .line 339
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getZoom()I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3nsl/hp;->mLockZoom:I

    .line 340
    iget v0, p0, Lcom/amap/api/col/3nsl/hp;->currentShowMode:I

    if-ne v0, v2, :cond_0

    .line 341
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->aMap:Lcom/amap/api/maps/AMap;

    iget v1, p0, Lcom/amap/api/col/3nsl/hp;->mLockZoom:I

    int-to-float v1, v1

    invoke-static {v1}, Lcom/amap/api/maps/CameraUpdateFactory;->zoomTo(F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 345
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getTilt()I

    move-result v0

    iget v1, p0, Lcom/amap/api/col/3nsl/hp;->mLockTilt:I

    if-eq v0, v1, :cond_1

    .line 346
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getTilt()I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3nsl/hp;->mLockTilt:I

    .line 347
    iget v0, p0, Lcom/amap/api/col/3nsl/hp;->currentShowMode:I

    if-ne v0, v2, :cond_1

    .line 348
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->aMap:Lcom/amap/api/maps/AMap;

    iget v1, p0, Lcom/amap/api/col/3nsl/hp;->mLockTilt:I

    int-to-float v1, v1

    invoke-static {v1}, Lcom/amap/api/maps/CameraUpdateFactory;->changeTilt(F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 352
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 353
    sget-object v1, Lcom/amap/api/col/3nsl/hp;->CLASS_NAME:Ljava/lang/String;

    const-string v2, "changeCamera"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final checkDayAndNight()V
    .locals 3

    .line 1042
    invoke-super {p0}, Lcom/amap/api/navi/view/AbstractNaviView;->checkDayAndNight()V

    .line 1044
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->aMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getMapType()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1045
    :goto_0
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/hp;->isDayMode:Z

    if-ne v1, v0, :cond_1

    return-void

    .line 1048
    :cond_1
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/hp;->isDayMode:Z

    .line 1050
    iget-object v1, p0, Lcom/amap/api/col/3nsl/hp;->w:Lcom/amap/api/col/3nsl/ho;

    xor-int/2addr v0, v2

    invoke-virtual {v1, v0}, Lcom/amap/api/col/3nsl/ho;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1052
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1053
    sget-object v1, Lcom/amap/api/col/3nsl/hp;->CLASS_NAME:Ljava/lang/String;

    const-string v2, "checkDayAndNight"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final checkViewOptions()V
    .locals 4

    .line 246
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/hp;->g()V

    .line 247
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/hp;->h()V

    .line 249
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/hp;->m()V

    .line 251
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/hp;->k()V

    .line 253
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/hp;->l()V

    .line 255
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/hp;->updateDriveWayVisibility()V

    .line 257
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/hp;->updateDayNightMode()V

    .line 259
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/hp;->changeLockCamera()V

    .line 262
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getEndMarker()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    .line 263
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/hp;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/amap/api/navi/R$drawable;->amap_navi_end_point:I

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setEndPointBitmap(Landroid/graphics/Bitmap;)V

    .line 265
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getCarBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    .line 266
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/hp;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_navi_car:I

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setCarBitmap(Landroid/graphics/Bitmap;)V

    .line 268
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->w:Lcom/amap/api/col/3nsl/ho;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ho;->h()V

    .line 271
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoLockCar()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/amap/api/col/3nsl/hp;->currentShowMode:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->mEventHandler:Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_2

    .line 272
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->mEventHandler:Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/hp;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->getLockMapDelayed()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 274
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoLockCar()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->mEventHandler:Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 275
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->mEventHandler:Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;->removeMessages(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    .line 278
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 279
    sget-object v1, Lcom/amap/api/col/3nsl/hp;->CLASS_NAME:Ljava/lang/String;

    const-string v2, "checkViewOptions"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method final d()V
    .locals 3

    .line 489
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->e:Lcom/amap/api/navi/view/ZoomInIntersectionView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 490
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/ZoomInIntersectionView;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    .line 493
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/hp;->t:Z

    .line 494
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/hp;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 497
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 498
    sget-object v1, Lcom/amap/api/col/3nsl/hp;->CLASS_NAME:Ljava/lang/String;

    const-string v2, "hideCross"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method final e()V
    .locals 3

    const/4 v0, 0x0

    .line 554
    :try_start_0
    iput-object v0, p0, Lcom/amap/api/col/3nsl/hp;->p:Lcom/amap/api/navi/model/AMapModelCross;

    .line 555
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/hp;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 558
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 559
    sget-object v1, Lcom/amap/api/col/3nsl/hp;->CLASS_NAME:Ljava/lang/String;

    const-string v2, "hideModeCross"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f()Z
    .locals 1

    .line 740
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/hp;->s:Z

    return v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 4

    .line 140
    invoke-super {p0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;->init(Landroid/content/Context;)V

    .line 143
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hp;->aMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/UiSettings;->setZoomControlsEnabled(Z)V

    .line 145
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hp;->aMap:Lcom/amap/api/maps/AMap;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-virtual {p1, v1, v2, v0}, Lcom/amap/api/maps/AMap;->setNaviLabelEnable(ZII)V

    .line 147
    new-instance p1, Lcom/amap/api/col/3nsl/ho;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/hp;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1, p0}, Lcom/amap/api/col/3nsl/ho;-><init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/hp;)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/hp;->w:Lcom/amap/api/col/3nsl/ho;

    .line 149
    new-instance p1, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    invoke-direct {p1}, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/hp;->q:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    .line 150
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p1, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->stAreaRect:Landroid/graphics/Rect;

    .line 152
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hp;->q:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    const/16 v1, 0xd9

    const/16 v2, 0x5f

    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iput v1, p1, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->stAreaColor:I

    .line 154
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hp;->q:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    const/16 v1, 0x32

    const/16 v2, 0x14

    invoke-static {v0, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    iput v0, p1, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->stArrowBorderColor:I

    .line 156
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hp;->q:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    const/16 v0, 0x41

    const/16 v1, 0xfd

    const/16 v2, 0xff

    invoke-static {v2, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    iput v3, p1, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->stArrowLineColor:I

    .line 158
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hp;->q:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    invoke-static {v2, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    iput v0, p1, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->stArrowLineColor:I

    .line 160
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hp;->q:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->mContext:Landroid/content/Context;

    const/16 v1, 0x16

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p1, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->fArrowBorderWidth:I

    .line 162
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hp;->q:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->mContext:Landroid/content/Context;

    const/16 v1, 0x12

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p1, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->fArrowLineWidth:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 165
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 166
    sget-object v0, Lcom/amap/api/col/3nsl/hp;->CLASS_NAME:Ljava/lang/String;

    const-string v1, "init"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final layoutIntersectionView(ZII)V
    .locals 10

    .line 1119
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isRealCrossDisplayShow()Z

    move-result v0

    const/16 v1, 0x54

    const-wide v2, 0x3fd999999999999aL    # 0.4

    const/16 v4, 0x32

    const/16 v5, 0xa

    if-eqz v0, :cond_1

    .line 1120
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->d:Lcom/amap/api/navi/view/ZoomInIntersectionView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/ZoomInIntersectionView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v6, -0x1

    if-eqz p1, :cond_0

    .line 1122
    div-int/lit8 v7, p2, 0x2

    iget-object v8, p0, Lcom/amap/api/col/3nsl/hp;->mContext:Landroid/content/Context;

    invoke-static {v8, v5}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v8

    sub-int/2addr v7, v8

    iput v7, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 1123
    iput v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 1124
    iget-object v6, p0, Lcom/amap/api/col/3nsl/hp;->mContext:Landroid/content/Context;

    invoke-static {v6, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 1125
    iget-object v6, p0, Lcom/amap/api/col/3nsl/hp;->mContext:Landroid/content/Context;

    invoke-static {v6, v5}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    .line 1127
    :cond_0
    iput v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    int-to-double v6, p3

    mul-double/2addr v6, v2

    double-to-int v6, v6

    .line 1128
    iput v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 1129
    iget-object v6, p0, Lcom/amap/api/col/3nsl/hp;->mContext:Landroid/content/Context;

    invoke-static {v6, v4}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 1131
    :goto_0
    iget-object v6, p0, Lcom/amap/api/col/3nsl/hp;->d:Lcom/amap/api/navi/view/ZoomInIntersectionView;

    invoke-virtual {v6, v0}, Lcom/amap/api/navi/view/ZoomInIntersectionView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1135
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isModelCrossDisplayShow()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_3

    .line 1137
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hp;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->getLandscapeCross()Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1139
    iget-object p2, p0, Lcom/amap/api/col/3nsl/hp;->q:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    iput-object p1, p2, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->stAreaRect:Landroid/graphics/Rect;

    goto :goto_1

    .line 1141
    :cond_2
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/hp;->getHeight()I

    move-result p1

    sub-int p1, p3, p1

    .line 1142
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->q:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    new-instance v2, Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/hp;->mContext:Landroid/content/Context;

    invoke-static {v3, v5}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v3

    iget-object v4, p0, Lcom/amap/api/col/3nsl/hp;->mContext:Landroid/content/Context;

    invoke-static {v4, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    int-to-double v6, p2

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v6, v8

    double-to-int p2, v6

    iget-object v4, p0, Lcom/amap/api/col/3nsl/hp;->mContext:Landroid/content/Context;

    .line 1143
    invoke-static {v4, v5}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v4

    sub-int/2addr p3, v4

    sub-int/2addr p3, p1

    invoke-direct {v2, v3, v1, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, v0, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->stAreaRect:Landroid/graphics/Rect;

    goto :goto_1

    .line 1146
    :cond_3
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hp;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->getVerticalCross()Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 1148
    iget-object p2, p0, Lcom/amap/api/col/3nsl/hp;->q:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    iput-object p1, p2, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->stAreaRect:Landroid/graphics/Rect;

    goto :goto_1

    .line 1150
    :cond_4
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hp;->q:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/hp;->mContext:Landroid/content/Context;

    invoke-static {v1, v5}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iget-object v6, p0, Lcom/amap/api/col/3nsl/hp;->mContext:Landroid/content/Context;

    invoke-static {v6, v4}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v6

    iget-object v7, p0, Lcom/amap/api/col/3nsl/hp;->mContext:Landroid/content/Context;

    .line 1151
    invoke-static {v7, v5}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v5

    sub-int/2addr p2, v5

    int-to-double v7, p3

    mul-double/2addr v7, v2

    double-to-int p3, v7

    iget-object v2, p0, Lcom/amap/api/col/3nsl/hp;->mContext:Landroid/content/Context;

    invoke-static {v2, v4}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v2

    add-int/2addr p3, v2

    invoke-direct {v0, v1, v6, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p1, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->stAreaRect:Landroid/graphics/Rect;

    .line 1155
    :goto_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hp;->q:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    iget-object p1, p1, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->stAreaRect:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    iget-object p2, p0, Lcom/amap/api/col/3nsl/hp;->q:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    iget-object p2, p2, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->stAreaRect:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, p2

    iget-object p2, p0, Lcom/amap/api/col/3nsl/hp;->q:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    iget-object p2, p2, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->stAreaRect:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    iget-object p3, p0, Lcom/amap/api/col/3nsl/hp;->q:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    iget-object p3, p3, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->stAreaRect:Landroid/graphics/Rect;

    iget p3, p3, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, p3

    invoke-static {p1, p2}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setCrossImageSize(II)V

    .line 1158
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hp;->p:Lcom/amap/api/navi/model/AMapModelCross;

    if-eqz p1, :cond_5

    .line 1159
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/hp;->a(Lcom/amap/api/navi/model/AMapModelCross;)V

    :cond_5
    return-void
.end method

.method public final onArrivedEnd()V
    .locals 3

    .line 713
    invoke-super {p0}, Lcom/amap/api/navi/view/AbstractNaviView;->onArrivedEnd()V

    .line 715
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->w:Lcom/amap/api/col/3nsl/ho;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ho;->a()V

    .line 716
    const-string v0, "0"

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/hp;->setSpeed(Ljava/lang/String;)V

    .line 718
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->a:Lcom/amap/api/navi/view/TrafficProgressBar;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 719
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/TrafficProgressBar;->setVisibility(I)V

    .line 721
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->i:Lcom/amap/api/navi/view/TrafficButtonView;

    if-eqz v0, :cond_1

    .line 722
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/TrafficButtonView;->setVisibility(I)V

    .line 724
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->m:Lcom/amap/api/navi/view/OverviewButtonView;

    if-eqz v0, :cond_2

    .line 725
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/OverviewButtonView;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    .line 728
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 729
    sget-object v1, Lcom/amap/api/col/3nsl/hp;->CLASS_NAME:Ljava/lang/String;

    const-string v2, "onArrivedEnd"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCameraChange(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 5

    .line 360
    :try_start_0
    iget v0, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    iget v1, p0, Lcom/amap/api/col/3nsl/hp;->o:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    .line 361
    iget v0, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    iput v0, p0, Lcom/amap/api/col/3nsl/hp;->o:F

    .line 362
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->w:Lcom/amap/api/col/3nsl/ho;

    iget v1, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/ho;->a(F)V

    .line 365
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->h:Lcom/amap/api/navi/view/DirectionView;

    const/high16 v1, 0x43b40000    # 360.0f

    if-eqz v0, :cond_1

    .line 366
    iget v2, p1, Lcom/amap/api/maps/model/CameraPosition;->bearing:F

    sub-float v2, v1, v2

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/view/DirectionView;->setRotate(F)V

    .line 368
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->g:Lcom/amap/api/navi/view/DirectionView;

    if-eqz v0, :cond_2

    .line 369
    iget v2, p1, Lcom/amap/api/maps/model/CameraPosition;->bearing:F

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/DirectionView;->setRotate(F)V

    .line 372
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->l:Lcom/amap/api/navi/view/ZoomButtonView;

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x41a00000    # 20.0f

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    .line 373
    iget v0, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_3

    .line 374
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->l:Lcom/amap/api/navi/view/ZoomButtonView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/ZoomButtonView;->getZoomInBtn()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setEnabled(Z)V

    goto :goto_0

    .line 375
    :cond_3
    iget v0, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_4

    .line 376
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->l:Lcom/amap/api/navi/view/ZoomButtonView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/ZoomButtonView;->getZoomOutBtn()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setEnabled(Z)V

    goto :goto_0

    .line 378
    :cond_4
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->l:Lcom/amap/api/navi/view/ZoomButtonView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/ZoomButtonView;->getZoomInBtn()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 379
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->l:Lcom/amap/api/navi/view/ZoomButtonView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/ZoomButtonView;->getZoomOutBtn()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 382
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->k:Lcom/amap/api/navi/view/ZoomButtonView;

    if-eqz v0, :cond_8

    .line 383
    iget v0, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_6

    .line 384
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->k:Lcom/amap/api/navi/view/ZoomButtonView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/ZoomButtonView;->getZoomInBtn()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setEnabled(Z)V

    goto :goto_1

    .line 385
    :cond_6
    iget v0, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_7

    .line 386
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->k:Lcom/amap/api/navi/view/ZoomButtonView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/ZoomButtonView;->getZoomOutBtn()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setEnabled(Z)V

    goto :goto_1

    .line 388
    :cond_7
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->k:Lcom/amap/api/navi/view/ZoomButtonView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/ZoomButtonView;->getZoomInBtn()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 389
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->k:Lcom/amap/api/navi/view/ZoomButtonView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/ZoomButtonView;->getZoomOutBtn()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 393
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->viewListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/AMapNaviViewListener;

    .line 394
    instance-of v2, v1, Lcom/amap/api/navi/MyNaviViewListener;

    if-eqz v2, :cond_9

    .line 395
    check-cast v1, Lcom/amap/api/navi/MyNaviViewListener;

    invoke-interface {v1, p1}, Lcom/amap/api/navi/MyNaviViewListener;->onCameraChange(Lcom/amap/api/maps/model/CameraPosition;)V

    goto :goto_2

    .line 400
    :cond_a
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->onCameraChangeListener:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    if-eqz v0, :cond_b

    .line 401
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->onCameraChangeListener:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    invoke-interface {v0, p1}, Lcom/amap/api/maps/AMap$OnCameraChangeListener;->onCameraChange(Lcom/amap/api/maps/model/CameraPosition;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    return-void

    :catchall_0
    move-exception p1

    .line 405
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 406
    sget-object v0, Lcom/amap/api/col/3nsl/hp;->CLASS_NAME:Ljava/lang/String;

    const-string v1, "onCameraChange"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCameraChangeFinish(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 4

    .line 413
    :try_start_0
    iget v0, p0, Lcom/amap/api/col/3nsl/hp;->currentShowMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 414
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/amap/api/col/3nsl/hp;->r:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    .line 415
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->w:Lcom/amap/api/col/3nsl/ho;

    if-eqz v0, :cond_0

    .line 416
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ho;->g()V

    .line 418
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/col/3nsl/hp;->r:J

    goto :goto_0

    .line 421
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->w:Lcom/amap/api/col/3nsl/ho;

    if-eqz v0, :cond_2

    .line 422
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ho;->g()V

    .line 426
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->onCameraChangeListener:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    if-eqz v0, :cond_3

    .line 427
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->onCameraChangeListener:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    invoke-interface {v0, p1}, Lcom/amap/api/maps/AMap$OnCameraChangeListener;->onCameraChangeFinish(Lcom/amap/api/maps/model/CameraPosition;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 430
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 431
    sget-object v0, Lcom/amap/api/col/3nsl/hp;->CLASS_NAME:Ljava/lang/String;

    const-string v1, "onCameraChangeFinish"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 629
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->g:Lcom/amap/api/navi/view/DirectionView;

    if-ne v0, p1, :cond_0

    .line 630
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/hp;->i()V

    return-void

    .line 632
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->m:Lcom/amap/api/navi/view/OverviewButtonView;

    if-eq v0, p1, :cond_4

    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->n:Lcom/amap/api/navi/view/OverviewButtonView;

    if-ne v0, p1, :cond_1

    goto :goto_1

    .line 635
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->i:Lcom/amap/api/navi/view/TrafficButtonView;

    if-eq v0, p1, :cond_3

    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->j:Lcom/amap/api/navi/view/TrafficButtonView;

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    return-void

    .line 636
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hp;->aMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->isTrafficEnabled()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/hp;->setTrafficLine(Z)V

    return-void

    .line 633
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/hp;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 639
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 640
    sget-object v0, Lcom/amap/api/col/3nsl/hp;->CLASS_NAME:Ljava/lang/String;

    const-string v1, "onClick"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 292
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->f:Lcom/amap/api/maps/model/CrossOverlay;

    if-eqz v0, :cond_0

    .line 293
    invoke-virtual {v0}, Lcom/amap/api/maps/model/CrossOverlay;->remove()V

    const/4 v0, 0x0

    .line 294
    iput-object v0, p0, Lcom/amap/api/col/3nsl/hp;->f:Lcom/amap/api/maps/model/CrossOverlay;

    .line 296
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->w:Lcom/amap/api/col/3nsl/ho;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ho;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 299
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 300
    sget-object v1, Lcom/amap/api/col/3nsl/hp;->CLASS_NAME:Ljava/lang/String;

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    :goto_0
    invoke-super {p0}, Lcom/amap/api/navi/view/AbstractNaviView;->onDestroy()V

    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 646
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->m:Lcom/amap/api/navi/view/OverviewButtonView;

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->n:Lcom/amap/api/navi/view/OverviewButtonView;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 647
    sput-boolean p1, Lcom/amap/api/col/3nsl/hf;->c:Z

    return p1
.end method

.method public final onMapLoaded()V
    .locals 3

    .line 308
    invoke-super {p0}, Lcom/amap/api/navi/view/AbstractNaviView;->onMapLoaded()V

    .line 312
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/hp;->checkViewOptions()V

    .line 314
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->w:Lcom/amap/api/col/3nsl/ho;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ho;->a()V

    .line 315
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->w:Lcom/amap/api/col/3nsl/ho;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/ho;->b(Z)V

    .line 317
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    if-eqz v0, :cond_0

    .line 318
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->refreshNaviInfo()V

    .line 321
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->viewListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/AMapNaviViewListener;

    .line 322
    invoke-interface {v1}, Lcom/amap/api/navi/AMapNaviViewListener;->onNaviViewLoaded()V

    goto :goto_0

    .line 326
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->onMapLoadedListener:Lcom/amap/api/maps/AMap$OnMapLoadedListener;

    if-eqz v0, :cond_2

    .line 327
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->onMapLoadedListener:Lcom/amap/api/maps/AMap$OnMapLoadedListener;

    invoke-interface {v0}, Lcom/amap/api/maps/AMap$OnMapLoadedListener;->onMapLoaded()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    .line 330
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 331
    sget-object v1, Lcom/amap/api/col/3nsl/hp;->CLASS_NAME:Ljava/lang/String;

    const-string v2, "onMapLoaded"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onMarkerClick(Lcom/amap/api/maps/model/Marker;)Z
    .locals 2

    .line 844
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->w:Lcom/amap/api/col/3nsl/ho;

    if-eqz v0, :cond_0

    .line 845
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/ho;->a(Lcom/amap/api/maps/model/Marker;)V

    .line 847
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->onMarkerClickListener:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    if-eqz v0, :cond_1

    .line 848
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->onMarkerClickListener:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    invoke-interface {v0, p1}, Lcom/amap/api/maps/AMap$OnMarkerClickListener;->onMarkerClick(Lcom/amap/api/maps/model/Marker;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 851
    sget-object v0, Lcom/amap/api/col/3nsl/hp;->CLASS_NAME:Ljava/lang/String;

    const-string v1, "onMarkerClick"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final onPolylineClick(Lcom/amap/api/maps/model/Polyline;)V
    .locals 2

    .line 859
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->w:Lcom/amap/api/col/3nsl/ho;

    if-eqz v0, :cond_0

    .line 860
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/ho;->a(Lcom/amap/api/maps/model/Polyline;)V

    .line 862
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->onPolylineClickListener:Lcom/amap/api/maps/AMap$OnPolylineClickListener;

    if-eqz v0, :cond_1

    .line 863
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->onPolylineClickListener:Lcom/amap/api/maps/AMap$OnPolylineClickListener;

    invoke-interface {v0, p1}, Lcom/amap/api/maps/AMap$OnPolylineClickListener;->onPolylineClick(Lcom/amap/api/maps/model/Polyline;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 866
    sget-object v0, Lcom/amap/api/col/3nsl/hp;->CLASS_NAME:Ljava/lang/String;

    const-string v1, "onPolylineClick"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onTouch(Landroid/view/MotionEvent;)V
    .locals 2

    .line 567
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->mActivity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/hp;->aMap:Lcom/amap/api/maps/AMap;

    invoke-static {v0, v1, p1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/app/Activity;Lcom/amap/api/maps/AMap;Landroid/view/MotionEvent;)V

    const/4 v0, 0x3

    .line 569
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/hp;->updateMapShowMode(I)V

    .line 571
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->onMapTouchListener:Lcom/amap/api/maps/AMap$OnMapTouchListener;

    if-eqz v0, :cond_0

    .line 572
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->onMapTouchListener:Lcom/amap/api/maps/AMap$OnMapTouchListener;

    invoke-interface {v0, p1}, Lcom/amap/api/maps/AMap$OnMapTouchListener;->onTouch(Landroid/view/MotionEvent;)V

    :cond_0
    const-wide/16 v0, 0x0

    .line 574
    iput-wide v0, p0, Lcom/amap/api/col/3nsl/hp;->r:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 576
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 577
    sget-object v0, Lcom/amap/api/col/3nsl/hp;->CLASS_NAME:Ljava/lang/String;

    const-string v1, "onTouch"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setCarOverlayVisible(Z)V
    .locals 2

    .line 995
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->w:Lcom/amap/api/col/3nsl/ho;

    if-eqz v0, :cond_0

    .line 996
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/ho;->d(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 999
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1000
    sget-object v0, Lcom/amap/api/col/3nsl/hp;->CLASS_NAME:Ljava/lang/String;

    const-string v1, "setCarOverlayVisible"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setCustomizedLockCenter(DD)V
    .locals 0

    double-to-float p1, p1

    .line 750
    :try_start_0
    iput p1, p0, Lcom/amap/api/col/3nsl/hp;->mAnchorX:F

    double-to-float p1, p3

    .line 751
    iput p1, p0, Lcom/amap/api/col/3nsl/hp;->mAnchorY:F

    .line 753
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hp;->aMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/hp;->getWidth()I

    move-result p2

    int-to-float p2, p2

    iget p3, p0, Lcom/amap/api/col/3nsl/hp;->mAnchorX:F

    mul-float/2addr p2, p3

    float-to-int p2, p2

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/hp;->getHeight()I

    move-result p3

    int-to-float p3, p3

    iget p4, p0, Lcom/amap/api/col/3nsl/hp;->mAnchorY:F

    mul-float/2addr p3, p4

    float-to-int p3, p3

    invoke-virtual {p1, p2, p3}, Lcom/amap/api/maps/AMap;->setPointToCenter(II)V

    .line 755
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hp;->w:Lcom/amap/api/col/3nsl/ho;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ho;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 758
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 759
    sget-object p2, Lcom/amap/api/col/3nsl/hp;->CLASS_NAME:Ljava/lang/String;

    const-string p3, "setCustomizedLockCenter"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setDirectionView(Lcom/amap/api/navi/view/DirectionView;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 947
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/col/3nsl/hp;->g:Lcom/amap/api/navi/view/DirectionView;

    .line 948
    invoke-virtual {p1, p0}, Lcom/amap/api/navi/view/DirectionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 950
    :cond_1
    iput-object p1, p0, Lcom/amap/api/col/3nsl/hp;->h:Lcom/amap/api/navi/view/DirectionView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 953
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 954
    sget-object p2, Lcom/amap/api/col/3nsl/hp;->CLASS_NAME:Ljava/lang/String;

    const-string v0, "setDirectionView"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setMapViewPadding(Landroid/graphics/Rect;II)V
    .locals 0

    .line 1169
    iget-object p2, p0, Lcom/amap/api/col/3nsl/hp;->w:Lcom/amap/api/col/3nsl/ho;

    invoke-virtual {p2, p1}, Lcom/amap/api/col/3nsl/ho;->a(Landroid/graphics/Rect;)V

    const/4 p1, 0x2

    .line 1172
    iget p2, p0, Lcom/amap/api/col/3nsl/hp;->currentShowMode:I

    if-ne p1, p2, :cond_0

    .line 1174
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hp;->mEventHandler:Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;

    new-instance p2, Lcom/amap/api/col/3nsl/hp$3;

    invoke-direct {p2, p0}, Lcom/amap/api/col/3nsl/hp$3;-><init>(Lcom/amap/api/col/3nsl/hp;)V

    invoke-virtual {p1, p2}, Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final setNaviMode(I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_0

    goto :goto_2

    .line 217
    :cond_0
    :try_start_0
    iget v1, p0, Lcom/amap/api/col/3nsl/hp;->currentNaviMode:I

    if-ne p1, v1, :cond_1

    goto :goto_2

    .line 220
    :cond_1
    iput p1, p0, Lcom/amap/api/col/3nsl/hp;->currentNaviMode:I

    .line 222
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/hp;->updateMapShowMode(I)V

    if-ne p1, v0, :cond_2

    .line 225
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hp;->w:Lcom/amap/api/col/3nsl/ho;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ho;->c()V

    goto :goto_0

    .line 227
    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hp;->w:Lcom/amap/api/col/3nsl/ho;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ho;->d()V

    .line 230
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hp;->viewListenerList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviViewListener;

    .line 231
    iget v1, p0, Lcom/amap/api/col/3nsl/hp;->currentNaviMode:I

    invoke-interface {v0, v1}, Lcom/amap/api/navi/AMapNaviViewListener;->onNaviMapMode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    :goto_2
    return-void

    :catchall_0
    move-exception p1

    .line 234
    sget-object v0, Lcom/amap/api/col/3nsl/hp;->CLASS_NAME:Ljava/lang/String;

    const-string v1, "setNaviMode"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final setNaviSpeedView(Landroid/widget/TextView;)V
    .locals 0

    .line 1099
    iput-object p1, p0, Lcom/amap/api/col/3nsl/hp;->c:Landroid/widget/TextView;

    return-void
.end method

.method public final setNaviViewChangeListener(Lcom/amap/api/navi/view/AbstractNaviView$OnViewChangeListener;)V
    .locals 0

    .line 708
    iput-object p1, p0, Lcom/amap/api/col/3nsl/hp;->x:Lcom/amap/api/navi/view/AbstractNaviView$OnViewChangeListener;

    return-void
.end method

.method public final setOverviewButtonView(Lcom/amap/api/navi/view/OverviewButtonView;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 925
    :cond_0
    :try_start_0
    invoke-virtual {p1, p0}, Lcom/amap/api/navi/view/OverviewButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 926
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->mEventHandler:Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;

    invoke-static {v0, p1, p0}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/os/Handler;Landroid/view/View;Landroid/view/View$OnLongClickListener;)V

    if-eqz p2, :cond_1

    .line 929
    iput-object p1, p0, Lcom/amap/api/col/3nsl/hp;->m:Lcom/amap/api/navi/view/OverviewButtonView;

    return-void

    .line 931
    :cond_1
    iput-object p1, p0, Lcom/amap/api/col/3nsl/hp;->n:Lcom/amap/api/navi/view/OverviewButtonView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 934
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 935
    sget-object p2, Lcom/amap/api/col/3nsl/hp;->CLASS_NAME:Ljava/lang/String;

    const-string v0, "setOverviewButtonView"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setRouteMarkerVisible(ZZZZZ)V
    .locals 6

    .line 1031
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->w:Lcom/amap/api/col/3nsl/ho;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 1032
    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3nsl/ho;->a(ZZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 1035
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1036
    sget-object p2, Lcom/amap/api/col/3nsl/hp;->CLASS_NAME:Ljava/lang/String;

    const-string p3, "setRouteMarkerVisible"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setSpeed(Ljava/lang/String;)V
    .locals 1

    .line 1104
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 1105
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setSpeedViewVisibility(I)V
    .locals 1

    .line 1111
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 1112
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final setTrafficButtonView(Lcom/amap/api/navi/view/TrafficButtonView;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 876
    :cond_0
    :try_start_0
    invoke-virtual {p1, p0}, Lcom/amap/api/navi/view/TrafficButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_1

    .line 879
    iput-object p1, p0, Lcom/amap/api/col/3nsl/hp;->i:Lcom/amap/api/navi/view/TrafficButtonView;

    return-void

    .line 881
    :cond_1
    iput-object p1, p0, Lcom/amap/api/col/3nsl/hp;->j:Lcom/amap/api/navi/view/TrafficButtonView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 884
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 885
    sget-object p2, Lcom/amap/api/col/3nsl/hp;->CLASS_NAME:Ljava/lang/String;

    const-string v0, "setTrafficButtonView"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setTrafficLightsVisible(Z)V
    .locals 2

    .line 1007
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->w:Lcom/amap/api/col/3nsl/ho;

    if-eqz v0, :cond_0

    .line 1008
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/ho;->e(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1011
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1012
    sget-object v0, Lcom/amap/api/col/3nsl/hp;->CLASS_NAME:Ljava/lang/String;

    const-string v1, "setTrafficLightsVisible"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setTrafficLine(Z)V
    .locals 2

    .line 692
    :try_start_0
    invoke-super {p0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;->setTrafficLine(Z)V

    .line 694
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->i:Lcom/amap/api/navi/view/TrafficButtonView;

    if-eqz v0, :cond_0

    .line 695
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/TrafficButtonView;->setIsTrafficOpen(Z)V

    .line 697
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->j:Lcom/amap/api/navi/view/TrafficButtonView;

    if-eqz v0, :cond_1

    .line 698
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/TrafficButtonView;->setIsTrafficOpen(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 701
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 702
    sget-object v0, Lcom/amap/api/col/3nsl/hp;->CLASS_NAME:Ljava/lang/String;

    const-string v1, "setTrafficLine"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setTrafficProgressBar(Lcom/amap/api/navi/view/TrafficProgressBar;Z)V
    .locals 1

    if-eqz p2, :cond_0

    .line 767
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/col/3nsl/hp;->a:Lcom/amap/api/navi/view/TrafficProgressBar;

    return-void

    .line 769
    :cond_0
    iput-object p1, p0, Lcom/amap/api/col/3nsl/hp;->b:Lcom/amap/api/navi/view/TrafficProgressBar;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 772
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 773
    sget-object p2, Lcom/amap/api/col/3nsl/hp;->CLASS_NAME:Ljava/lang/String;

    const-string v0, "setTrafficProgressBar"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setZoomButtonView(Lcom/amap/api/navi/view/ZoomButtonView;Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 896
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/navi/view/ZoomButtonView;->getZoomInBtn()Landroid/widget/ImageButton;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3nsl/hp$1;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/hp$1;-><init>(Lcom/amap/api/col/3nsl/hp;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 902
    invoke-virtual {p1}, Lcom/amap/api/navi/view/ZoomButtonView;->getZoomOutBtn()Landroid/widget/ImageButton;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3nsl/hp$2;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/hp$2;-><init>(Lcom/amap/api/col/3nsl/hp;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_1

    .line 909
    iput-object p1, p0, Lcom/amap/api/col/3nsl/hp;->k:Lcom/amap/api/navi/view/ZoomButtonView;

    return-void

    .line 911
    :cond_1
    iput-object p1, p0, Lcom/amap/api/col/3nsl/hp;->l:Lcom/amap/api/navi/view/ZoomButtonView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 914
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 915
    sget-object p2, Lcom/amap/api/col/3nsl/hp;->CLASS_NAME:Ljava/lang/String;

    const-string v0, "setZoomButtonView"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setZoomInIntersectionView(Lcom/amap/api/navi/view/ZoomInIntersectionView;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 982
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/col/3nsl/hp;->d:Lcom/amap/api/navi/view/ZoomInIntersectionView;

    return-void

    .line 984
    :cond_1
    iput-object p1, p0, Lcom/amap/api/col/3nsl/hp;->e:Lcom/amap/api/navi/view/ZoomInIntersectionView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 987
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 988
    sget-object p2, Lcom/amap/api/col/3nsl/hp;->CLASS_NAME:Ljava/lang/String;

    const-string v0, "setZoomInIntersectionView"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final showArrowOnRoute(Z)V
    .locals 2

    .line 1019
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->w:Lcom/amap/api/col/3nsl/ho;

    if-eqz v0, :cond_0

    .line 1020
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/ho;->f(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1023
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1024
    sget-object v0, Lcom/amap/api/col/3nsl/hp;->CLASS_NAME:Ljava/lang/String;

    const-string v1, "showArrowOnRoute"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateMapShowMode(I)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq v1, p1, :cond_0

    if-eq v0, p1, :cond_0

    const/4 v2, 0x3

    if-eq v2, p1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v2, 0x0

    if-ne p1, v1, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-nez v3, :cond_2

    .line 593
    iget-object v4, p0, Lcom/amap/api/col/3nsl/hp;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v4}, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoLockCar()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 594
    iget-object v4, p0, Lcom/amap/api/col/3nsl/hp;->mEventHandler:Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;

    invoke-virtual {v4, v2}, Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;->removeMessages(I)V

    .line 595
    iget-object v4, p0, Lcom/amap/api/col/3nsl/hp;->mEventHandler:Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;

    iget-object v5, p0, Lcom/amap/api/col/3nsl/hp;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v5}, Lcom/amap/api/navi/AMapNaviViewOptions;->getLockMapDelayed()J

    move-result-wide v5

    invoke-virtual {v4, v2, v5, v6}, Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 598
    :cond_2
    iget v2, p0, Lcom/amap/api/col/3nsl/hp;->currentShowMode:I

    if-ne v2, p1, :cond_3

    goto :goto_4

    .line 602
    :cond_3
    iget-boolean v2, p0, Lcom/amap/api/col/3nsl/hp;->isArrivedEnd:Z

    if-nez v2, :cond_5

    iget v2, p0, Lcom/amap/api/col/3nsl/hp;->currentShowMode:I

    if-eq v2, v1, :cond_4

    if-eqz v3, :cond_5

    .line 603
    :cond_4
    iget-object v1, p0, Lcom/amap/api/col/3nsl/hp;->viewListenerList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/navi/AMapNaviViewListener;

    .line 604
    invoke-interface {v2, v3}, Lcom/amap/api/navi/AMapNaviViewListener;->onLockMap(Z)V

    goto :goto_1

    .line 607
    :cond_5
    iput p1, p0, Lcom/amap/api/col/3nsl/hp;->currentShowMode:I

    .line 608
    iget-object v1, p0, Lcom/amap/api/col/3nsl/hp;->aMap:Lcom/amap/api/maps/AMap;

    if-eqz v3, :cond_6

    const/16 v2, 0xa

    goto :goto_2

    :cond_6
    const/4 v2, -0x1

    :goto_2
    invoke-virtual {v1, v2}, Lcom/amap/api/maps/AMap;->setRenderFps(I)V

    .line 609
    iget-object v1, p0, Lcom/amap/api/col/3nsl/hp;->w:Lcom/amap/api/col/3nsl/ho;

    invoke-virtual {v1, v3}, Lcom/amap/api/col/3nsl/ho;->c(Z)V

    .line 611
    iget v1, p0, Lcom/amap/api/col/3nsl/hp;->currentShowMode:I

    if-ne v0, v1, :cond_7

    .line 612
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->w:Lcom/amap/api/col/3nsl/ho;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ho;->b()V

    .line 614
    :cond_7
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/hp;->g()V

    .line 615
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/hp;->h()V

    .line 616
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/hp;->k()V

    .line 617
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/hp;->l()V

    .line 618
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/hp;->updateDriveWayVisibility()V

    .line 619
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/hp;->changeLockCamera()V

    .line 621
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp;->viewListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/AMapNaviViewListener;

    .line 622
    invoke-interface {v1, p1}, Lcom/amap/api/navi/AMapNaviViewListener;->onNaviViewShowMode(I)V

    goto :goto_3

    :cond_8
    :goto_4
    return-void
.end method
