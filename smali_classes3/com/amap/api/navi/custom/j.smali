.class public final Lcom/amap/api/navi/custom/j;
.super Ljava/lang/Object;
.source "LazyNaviViewHolder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:Lcom/amap/api/navi/model/InnerNaviInfo;

.field private b:Lcom/amap/api/navi/view/DriveWayView;

.field private c:Lcom/amap/api/navi/view/DirectionView;

.field private d:Lcom/amap/api/navi/view/NextTurnTipView;

.field private e:Lcom/amap/api/navi/view/TrafficProgressBar;

.field private f:Lcom/amap/api/navi/view/OverviewButtonView;

.field private g:Lcom/amap/api/navi/view/TrafficButtonView;

.field private h:Lcom/amap/api/navi/view/ZoomButtonView;

.field private i:Lcom/amap/api/navi/custom/g;

.field private j:Lcom/amap/api/navi/custom/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/custom/j;)Lcom/amap/api/navi/custom/g;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/amap/api/navi/custom/j;->i:Lcom/amap/api/navi/custom/g;

    return-object p0
.end method

.method private b(Z)V
    .locals 4

    .line 329
    iget-object v0, p0, Lcom/amap/api/navi/custom/j;->i:Lcom/amap/api/navi/custom/g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/amap/api/navi/custom/g;->p()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_3

    .line 334
    :cond_1
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getTrafficStatuses()Ljava/util/List;

    move-result-object v1

    .line 337
    iget-object v2, p0, Lcom/amap/api/navi/custom/j;->a:Lcom/amap/api/navi/model/InnerNaviInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/amap/api/navi/model/InnerNaviInfo;->getTravelRealPathLength()I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getAllLength()I

    move-result v2

    .line 338
    :goto_1
    iget-object v3, p0, Lcom/amap/api/navi/custom/j;->a:Lcom/amap/api/navi/model/InnerNaviInfo;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/amap/api/navi/model/InnerNaviInfo;->getPathRetainDistance()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getAllLength()I

    move-result v0

    :goto_2
    if-eqz p1, :cond_4

    const/4 v0, 0x0

    .line 346
    :cond_4
    iget-object p1, p0, Lcom/amap/api/navi/custom/j;->e:Lcom/amap/api/navi/view/TrafficProgressBar;

    if-eqz p1, :cond_5

    .line 347
    invoke-virtual {p1, v2, v0, v1}, Lcom/amap/api/navi/view/TrafficProgressBar;->update(IILjava/util/List;)V

    :cond_5
    :goto_3
    return-void
.end method

.method private h()V
    .locals 2

    .line 77
    iget-object v0, p0, Lcom/amap/api/navi/custom/j;->g:Lcom/amap/api/navi/view/TrafficButtonView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/amap/api/navi/custom/j;->j:Lcom/amap/api/navi/custom/h;

    if-eqz v1, :cond_0

    .line 78
    iget-boolean v1, v1, Lcom/amap/api/navi/custom/h;->h:Z

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/TrafficButtonView;->setIsTrafficOpen(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/amap/api/navi/view/DirectionView;
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/amap/api/navi/custom/j;->c:Lcom/amap/api/navi/view/DirectionView;

    return-object v0
.end method

.method public final a(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 3

    .line 277
    iget-object v0, p0, Lcom/amap/api/navi/custom/j;->c:Lcom/amap/api/navi/view/DirectionView;

    if-eqz v0, :cond_0

    const/high16 v1, 0x43b40000    # 360.0f

    .line 278
    iget v2, p1, Lcom/amap/api/maps/model/CameraPosition;->bearing:F

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/DirectionView;->setRotate(F)V

    .line 281
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/j;->h:Lcom/amap/api/navi/view/ZoomButtonView;

    if-eqz v0, :cond_3

    .line 282
    iget v0, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    const/high16 v1, 0x41a00000    # 20.0f

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 283
    iget-object p1, p0, Lcom/amap/api/navi/custom/j;->h:Lcom/amap/api/navi/view/ZoomButtonView;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/ZoomButtonView;->getZoomInBtn()Landroid/widget/ImageButton;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    return-void

    .line 284
    :cond_1
    iget p1, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    const/high16 v0, 0x40400000    # 3.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_2

    .line 285
    iget-object p1, p0, Lcom/amap/api/navi/custom/j;->h:Lcom/amap/api/navi/view/ZoomButtonView;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/ZoomButtonView;->getZoomOutBtn()Landroid/widget/ImageButton;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    return-void

    .line 287
    :cond_2
    iget-object p1, p0, Lcom/amap/api/navi/custom/j;->h:Lcom/amap/api/navi/view/ZoomButtonView;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/ZoomButtonView;->getZoomInBtn()Landroid/widget/ImageButton;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 288
    iget-object p1, p0, Lcom/amap/api/navi/custom/j;->h:Lcom/amap/api/navi/view/ZoomButtonView;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/ZoomButtonView;->getZoomOutBtn()Landroid/widget/ImageButton;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setEnabled(Z)V

    :cond_3
    return-void
.end method

.method public final a(Lcom/amap/api/navi/custom/g;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/amap/api/navi/custom/j;->i:Lcom/amap/api/navi/custom/g;

    return-void
.end method

.method public final a(Lcom/amap/api/navi/custom/h;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 72
    :cond_0
    iput-object p1, p0, Lcom/amap/api/navi/custom/j;->j:Lcom/amap/api/navi/custom/h;

    .line 73
    invoke-direct {p0}, Lcom/amap/api/navi/custom/j;->h()V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/model/AMapLaneInfo;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 380
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/j;->b:Lcom/amap/api/navi/view/DriveWayView;

    if-eqz v0, :cond_1

    .line 381
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/DriveWayView;->loadDriveWayBitmap(Lcom/amap/api/navi/model/AMapLaneInfo;)V

    .line 382
    iget-object p1, p0, Lcom/amap/api/navi/custom/j;->b:Lcom/amap/api/navi/view/DriveWayView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/DriveWayView;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 385
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 386
    const-string v0, "NaviView"

    const-string v1, "showLaneInfo"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/model/InnerNaviInfo;)V
    .locals 1

    .line 300
    iput-object p1, p0, Lcom/amap/api/navi/custom/j;->a:Lcom/amap/api/navi/model/InnerNaviInfo;

    const/4 v0, 0x0

    .line 302
    invoke-direct {p0, v0}, Lcom/amap/api/navi/custom/j;->b(Z)V

    .line 304
    iget-object v0, p0, Lcom/amap/api/navi/custom/j;->d:Lcom/amap/api/navi/view/NextTurnTipView;

    if-eqz v0, :cond_1

    .line 306
    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 307
    iget-object v0, p0, Lcom/amap/api/navi/custom/j;->d:Lcom/amap/api/navi/view/NextTurnTipView;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getIconBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/NextTurnTipView;->setIconBitmap(Landroid/graphics/Bitmap;)V

    return-void

    .line 309
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/j;->d:Lcom/amap/api/navi/view/NextTurnTipView;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getIconType()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/NextTurnTipView;->setIconType(I)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/amap/api/navi/view/DirectionView;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 102
    :cond_0
    iput-object p1, p0, Lcom/amap/api/navi/custom/j;->c:Lcom/amap/api/navi/view/DirectionView;

    return-void
.end method

.method public final a(Lcom/amap/api/navi/view/DriveWayView;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 175
    :cond_0
    iput-object p1, p0, Lcom/amap/api/navi/custom/j;->b:Lcom/amap/api/navi/view/DriveWayView;

    return-void
.end method

.method public final a(Lcom/amap/api/navi/view/NextTurnTipView;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 149
    :cond_0
    iput-object p1, p0, Lcom/amap/api/navi/custom/j;->d:Lcom/amap/api/navi/view/NextTurnTipView;

    return-void
.end method

.method public final a(Lcom/amap/api/navi/view/OverviewButtonView;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 234
    :cond_0
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/navi/custom/j;->f:Lcom/amap/api/navi/view/OverviewButtonView;

    .line 235
    invoke-virtual {p1, p0}, Lcom/amap/api/navi/view/OverviewButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    iget-object p1, p0, Lcom/amap/api/navi/custom/j;->i:Lcom/amap/api/navi/custom/g;

    if-eqz p1, :cond_1

    .line 237
    iget-object v0, p0, Lcom/amap/api/navi/custom/j;->f:Lcom/amap/api/navi/view/OverviewButtonView;

    invoke-interface {p1}, Lcom/amap/api/navi/custom/g;->o()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/OverviewButtonView;->setChecked(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 240
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 241
    const-string v0, "NaviView"

    const-string v1, "setLazyOverviewButtonView"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/view/TrafficButtonView;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 125
    :cond_0
    iput-object p1, p0, Lcom/amap/api/navi/custom/j;->g:Lcom/amap/api/navi/view/TrafficButtonView;

    .line 126
    invoke-direct {p0}, Lcom/amap/api/navi/custom/j;->h()V

    .line 127
    iget-object p1, p0, Lcom/amap/api/navi/custom/j;->g:Lcom/amap/api/navi/view/TrafficButtonView;

    invoke-virtual {p1, p0}, Lcom/amap/api/navi/view/TrafficButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/view/TrafficProgressBar;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 255
    :cond_0
    iput-object p1, p0, Lcom/amap/api/navi/custom/j;->e:Lcom/amap/api/navi/view/TrafficProgressBar;

    return-void
.end method

.method public final a(Lcom/amap/api/navi/view/ZoomButtonView;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 198
    :cond_0
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/navi/custom/j;->h:Lcom/amap/api/navi/view/ZoomButtonView;

    .line 199
    invoke-virtual {p1}, Lcom/amap/api/navi/view/ZoomButtonView;->getZoomInBtn()Landroid/widget/ImageButton;

    move-result-object p1

    new-instance v0, Lcom/amap/api/navi/custom/j$1;

    invoke-direct {v0, p0}, Lcom/amap/api/navi/custom/j$1;-><init>(Lcom/amap/api/navi/custom/j;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    iget-object p1, p0, Lcom/amap/api/navi/custom/j;->h:Lcom/amap/api/navi/view/ZoomButtonView;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/ZoomButtonView;->getZoomOutBtn()Landroid/widget/ImageButton;

    move-result-object p1

    new-instance v0, Lcom/amap/api/navi/custom/j$2;

    invoke-direct {v0, p0}, Lcom/amap/api/navi/custom/j$2;-><init>(Lcom/amap/api/navi/custom/j;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 216
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 217
    const-string v0, "NaviView"

    const-string v1, "setZoomButtonView(ZoomButtonView zoomButtonView)"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 360
    iget-object v0, p0, Lcom/amap/api/navi/custom/j;->e:Lcom/amap/api/navi/view/TrafficProgressBar;

    if-eqz v0, :cond_0

    .line 361
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/TrafficProgressBar;->updateTmcBarTxtColor(Z)V

    :cond_0
    return-void
.end method

.method public final b()Lcom/amap/api/navi/view/TrafficButtonView;
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/amap/api/navi/custom/j;->g:Lcom/amap/api/navi/view/TrafficButtonView;

    return-object v0
.end method

.method public final c()Lcom/amap/api/navi/view/NextTurnTipView;
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/amap/api/navi/custom/j;->d:Lcom/amap/api/navi/view/NextTurnTipView;

    return-object v0
.end method

.method public final d()Lcom/amap/api/navi/view/DriveWayView;
    .locals 1

    .line 184
    iget-object v0, p0, Lcom/amap/api/navi/custom/j;->b:Lcom/amap/api/navi/view/DriveWayView;

    return-object v0
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x1

    .line 318
    invoke-direct {p0, v0}, Lcom/amap/api/navi/custom/j;->b(Z)V

    return-void
.end method

.method public final f()V
    .locals 3

    .line 398
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/j;->b:Lcom/amap/api/navi/view/DriveWayView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 399
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/DriveWayView;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 402
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 403
    const-string v1, "NaviView"

    const-string v2, "hideLaneInfo"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    .line 425
    :try_start_0
    iput-object v0, p0, Lcom/amap/api/navi/custom/j;->i:Lcom/amap/api/navi/custom/g;

    .line 426
    iput-object v0, p0, Lcom/amap/api/navi/custom/j;->f:Lcom/amap/api/navi/view/OverviewButtonView;

    .line 427
    iput-object v0, p0, Lcom/amap/api/navi/custom/j;->g:Lcom/amap/api/navi/view/TrafficButtonView;

    .line 428
    iput-object v0, p0, Lcom/amap/api/navi/custom/j;->e:Lcom/amap/api/navi/view/TrafficProgressBar;

    .line 429
    iput-object v0, p0, Lcom/amap/api/navi/custom/j;->c:Lcom/amap/api/navi/view/DirectionView;

    .line 430
    iput-object v0, p0, Lcom/amap/api/navi/custom/j;->b:Lcom/amap/api/navi/view/DriveWayView;

    .line 431
    iput-object v0, p0, Lcom/amap/api/navi/custom/j;->d:Lcom/amap/api/navi/view/NextTurnTipView;

    .line 432
    iput-object v0, p0, Lcom/amap/api/navi/custom/j;->h:Lcom/amap/api/navi/view/ZoomButtonView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 434
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 409
    iget-object v0, p0, Lcom/amap/api/navi/custom/j;->f:Lcom/amap/api/navi/view/OverviewButtonView;

    if-ne v0, p1, :cond_0

    .line 410
    iget-object p1, p0, Lcom/amap/api/navi/custom/j;->i:Lcom/amap/api/navi/custom/g;

    if-eqz p1, :cond_2

    .line 412
    invoke-interface {p1}, Lcom/amap/api/navi/custom/g;->o()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v0}, Lcom/amap/api/navi/custom/g;->b(Z)V

    .line 413
    iget-object p1, p0, Lcom/amap/api/navi/custom/j;->f:Lcom/amap/api/navi/view/OverviewButtonView;

    iget-object v0, p0, Lcom/amap/api/navi/custom/j;->i:Lcom/amap/api/navi/custom/g;

    invoke-interface {v0}, Lcom/amap/api/navi/custom/g;->o()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/OverviewButtonView;->setChecked(Z)V

    return-void

    .line 415
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/j;->g:Lcom/amap/api/navi/view/TrafficButtonView;

    if-ne v0, p1, :cond_2

    .line 416
    iget-object p1, p0, Lcom/amap/api/navi/custom/j;->i:Lcom/amap/api/navi/custom/g;

    if-eqz p1, :cond_1

    .line 417
    invoke-virtual {v0}, Lcom/amap/api/navi/view/TrafficButtonView;->getIsTrafficOpen()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v0}, Lcom/amap/api/navi/custom/g;->a(Z)V

    .line 419
    :cond_1
    iget-object p1, p0, Lcom/amap/api/navi/custom/j;->g:Lcom/amap/api/navi/view/TrafficButtonView;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/TrafficButtonView;->getIsTrafficOpen()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/TrafficButtonView;->setIsTrafficOpen(Z)V

    :cond_2
    return-void
.end method
