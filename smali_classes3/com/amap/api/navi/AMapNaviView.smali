.class public Lcom/amap/api/navi/AMapNaviView;
.super Landroid/widget/FrameLayout;
.source "AMapNaviView.java"


# static fields
.field public static final CAR_UP_MODE:I = 0x0

.field private static final CLASS_NAME:Ljava/lang/String; = "AMapNaviView"

.field public static final NORTH_UP_MODE:I = 0x1


# instance fields
.field private core:Lcom/amap/api/navi/custom/a;

.field private isTravelView:Z

.field private travel_core:Lcom/amap/api/navi/custom/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 85
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    const/4 p1, 0x0

    .line 86
    invoke-direct {p0, p1}, Lcom/amap/api/navi/AMapNaviView;->init(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 76
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    const/4 p1, 0x0

    .line 77
    invoke-direct {p0, p1}, Lcom/amap/api/navi/AMapNaviView;->init(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 66
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    const/4 p1, 0x0

    .line 67
    invoke-direct {p0, p1}, Lcom/amap/api/navi/AMapNaviView;->init(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/navi/AMapNaviViewOptions;)V
    .locals 0

    .line 96
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    .line 97
    invoke-direct {p0, p2}, Lcom/amap/api/navi/AMapNaviView;->init(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    return-void
.end method

.method private init(Lcom/amap/api/navi/AMapNaviViewOptions;)V
    .locals 2

    .line 102
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/navi/AMapNaviView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getIsNaviTravelView()Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 105
    new-instance v0, Lcom/amap/api/navi/custom/c;

    invoke-direct {v0, p0, p1}, Lcom/amap/api/navi/custom/c;-><init>(Lcom/amap/api/navi/AMapNaviView;Lcom/amap/api/navi/AMapNaviViewOptions;)V

    iput-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    return-void

    .line 107
    :cond_0
    new-instance v0, Lcom/amap/api/navi/custom/a;

    invoke-direct {v0, p0}, Lcom/amap/api/navi/custom/a;-><init>(Landroid/widget/FrameLayout;)V

    iput-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    .line 108
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->a(Lcom/amap/api/navi/AMapNaviViewOptions;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 111
    const-string v0, "AMapNaviView"

    const-string v1, "init"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public displayOverview()V
    .locals 3

    .line 580
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 581
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/c;->l()V

    return-void

    .line 583
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 586
    const-string v1, "AMapNaviView"

    const-string v2, "displayOverview"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getAnchorX()D
    .locals 3

    .line 233
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 234
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/c;->a()D

    move-result-wide v0

    return-wide v0

    .line 236
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->i()D

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v0

    :catchall_0
    move-exception v0

    .line 239
    const-string v1, "AMapNaviView"

    const-string v2, "getAnchorX"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getAnchorY()D
    .locals 3

    .line 251
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 252
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/c;->b()D

    move-result-wide v0

    return-wide v0

    .line 254
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->j()D

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v0

    :catchall_0
    move-exception v0

    .line 257
    const-string v1, "AMapNaviView"

    const-string v2, "getAnchorY"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getCurrentPageType()I
    .locals 3

    .line 1308
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 1309
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->N()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 1312
    const-string v1, "AMapNaviView"

    const-string v2, "getCurrentPageType"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public getLazyDirectionView()Lcom/amap/api/navi/view/DirectionView;
    .locals 3

    .line 813
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 814
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/c;->u()Lcom/amap/api/navi/view/DirectionView;

    move-result-object v0

    return-object v0

    .line 816
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->v()Lcom/amap/api/navi/view/DirectionView;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 819
    const-string v1, "AMapNaviView"

    const-string v2, "getLazyDirectionView"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLazyDriveWayView()Lcom/amap/api/navi/view/DriveWayView;
    .locals 3

    .line 742
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 743
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/c;->r()Lcom/amap/api/navi/view/DriveWayView;

    move-result-object v0

    return-object v0

    .line 745
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->u()Lcom/amap/api/navi/view/DriveWayView;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 748
    const-string v1, "AMapNaviView"

    const-string v2, "getLazyDriveWayView"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLazyNextTurnTipView()Lcom/amap/api/navi/view/NextTurnTipView;
    .locals 3

    .line 886
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 887
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/c;->w()Lcom/amap/api/navi/view/NextTurnTipView;

    move-result-object v0

    return-object v0

    .line 889
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->x()Lcom/amap/api/navi/view/NextTurnTipView;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 892
    const-string v1, "AMapNaviView"

    const-string v2, "getLazyNextTurnTipView"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLazyTrafficButtonView()Lcom/amap/api/navi/view/TrafficButtonView;
    .locals 3

    .line 850
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 851
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/c;->v()Lcom/amap/api/navi/view/TrafficButtonView;

    move-result-object v0

    return-object v0

    .line 853
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->w()Lcom/amap/api/navi/view/TrafficButtonView;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 856
    const-string v1, "AMapNaviView"

    const-string v2, "getLazyTrafficButtonView"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLazyTrafficProgressBarView()Lcom/amap/api/navi/view/TrafficProgressBar;
    .locals 3

    .line 979
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 980
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/c;->t()Lcom/amap/api/navi/view/TrafficProgressBar;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 983
    const-string v1, "AMapNaviView"

    const-string v2, "getLazyTrafficProgressBarView"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLazyZoomInIntersectionView()Lcom/amap/api/navi/view/ZoomInIntersectionView;
    .locals 3

    .line 779
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 780
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/c;->s()Lcom/amap/api/navi/view/ZoomInIntersectionView;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 783
    const-string v1, "AMapNaviView"

    const-string v2, "getLazyZoomInIntersectionView"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLockTilt()I
    .locals 3

    .line 311
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 312
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/c;->d()I

    move-result v0

    return v0

    .line 314
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->l()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 317
    const-string v1, "AMapNaviView"

    const-string v2, "getLockTilt"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1e

    return v0
.end method

.method public getLockZoom()I
    .locals 3

    .line 271
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 272
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/c;->c()I

    move-result v0

    return v0

    .line 274
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->k()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 277
    const-string v1, "AMapNaviView"

    const-string v2, "getLockZoom"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12

    return v0
.end method

.method public getMap()Lcom/amap/api/maps/AMap;
    .locals 3

    .line 442
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 443
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/c;->h()Lcom/amap/api/maps/AMap;

    move-result-object v0

    return-object v0

    .line 445
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->g()Lcom/amap/api/maps/AMap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 448
    const-string v1, "AMapNaviView"

    const-string v2, "getMap"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMapScreenShot()Landroid/graphics/Bitmap;
    .locals 3

    .line 196
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    if-eqz v0, :cond_0

    .line 197
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/c;->A()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    .line 199
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_1

    .line 200
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->C()Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 203
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 204
    const-string v1, "AMapNaviView"

    const-string v2, "getMapScreenShot"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNaviMode()I
    .locals 3

    .line 349
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 350
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/c;->e()I

    move-result v0

    return v0

    .line 352
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->m()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 355
    const-string v1, "AMapNaviView"

    const-string v2, "getNaviMode"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;
    .locals 3

    .line 407
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 408
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/c;->g()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v0

    return-object v0

    .line 410
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->a()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 413
    const-string v1, "AMapNaviView"

    const-string v2, "getViewOptions"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public isAutoChangeZoom()Z
    .locals 3

    .line 389
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 390
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/c;->f()Z

    move-result v0

    return v0

    .line 392
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->n()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 395
    const-string v1, "AMapNaviView"

    const-string v2, "isAutoChangeZoom"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public isOrientationLandscape()Z
    .locals 3

    .line 710
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 711
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/c;->p()Z

    move-result v0

    return v0

    .line 713
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->s()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 716
    const-string v1, "AMapNaviView"

    const-string v2, "isOrientationLandscape"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public isRouteOverviewNow()Z
    .locals 3

    .line 1025
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 1026
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/c;->z()Z

    move-result v0

    return v0

    .line 1028
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->A()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 1031
    const-string v1, "AMapNaviView"

    const-string v2, "isRouteOverviewNow"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public isShowRoadEnlarge()Z
    .locals 3

    .line 691
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 692
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/c;->o()Z

    move-result v0

    return v0

    .line 694
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->r()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 697
    const-string v1, "AMapNaviView"

    const-string v2, "isShowRoadEnlarge"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public isTrafficLine()Z
    .locals 3

    .line 635
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 636
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/c;->n()Z

    move-result v0

    return v0

    .line 639
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->q()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 642
    const-string v1, "AMapNaviView"

    const-string v2, "isTrafficLine"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()Z
    .locals 3

    .line 217
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-nez v0, :cond_0

    .line 218
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->f()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 221
    const-string v1, "AMapNaviView"

    const-string v2, "onBackPressed"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 456
    :try_start_0
    iget-boolean p1, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-nez p1, :cond_0

    .line 459
    iget-object p1, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {p1}, Lcom/amap/api/navi/custom/a;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 462
    const-string v0, "AMapNaviView"

    const-string v1, "onConfigurationChanged"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 473
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 474
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/c;->a(Landroid/os/Bundle;)V

    return-void

    .line 476
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->a(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 479
    const-string v0, "AMapNaviView"

    const-string v1, "onCreate"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;Landroid/app/Activity;Lcom/amap/api/navi/AmapPageType;)V
    .locals 1

    .line 497
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 498
    iget-object p2, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {p2, p1}, Lcom/amap/api/navi/custom/c;->a(Landroid/os/Bundle;)V

    return-void

    .line 500
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/amap/api/navi/custom/a;->a(Landroid/os/Bundle;Landroid/app/Activity;Lcom/amap/api/navi/AmapPageType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 503
    const-string p2, "AMapNaviView"

    const-string p3, "onCreate"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 544
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/navi/AMapNaviView;->removeAllViews()V

    .line 545
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 546
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/c;->k()V

    return-void

    .line 548
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 551
    const-string v1, "AMapNaviView"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    .line 724
    :try_start_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object p1, p0

    .line 725
    :try_start_1
    iget-boolean p2, p1, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz p2, :cond_0

    .line 726
    iget-object p2, p1, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {p2}, Lcom/amap/api/navi/custom/c;->q()V

    return-void

    .line 728
    :cond_0
    iget-object p2, p1, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {p2}, Lcom/amap/api/navi/custom/a;->t()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, p0

    :goto_0
    move-object p2, v0

    .line 731
    const-string p3, "AMapNaviView"

    const-string p4, "onLayout"

    invoke-static {p2, p3, p4}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    .line 527
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 528
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/c;->j()V

    return-void

    .line 530
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 533
    const-string v1, "AMapNaviView"

    const-string v2, "onPause"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 512
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 513
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/c;->i()V

    return-void

    .line 515
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 518
    const-string v1, "AMapNaviView"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 562
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 563
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/c;->b(Landroid/os/Bundle;)V

    return-void

    .line 565
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->b(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 568
    const-string v0, "AMapNaviView"

    const-string v1, "onSaveInstanceState"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reInit(Landroid/os/Bundle;)V
    .locals 2

    .line 124
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 125
    invoke-virtual {p0}, Lcom/amap/api/navi/AMapNaviView;->onDestroy()V

    .line 127
    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_1

    .line 128
    new-instance v0, Lcom/amap/api/navi/custom/c;

    invoke-virtual {p0}, Lcom/amap/api/navi/AMapNaviView;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/amap/api/navi/custom/c;-><init>(Lcom/amap/api/navi/AMapNaviView;Lcom/amap/api/navi/AMapNaviViewOptions;)V

    iput-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    .line 129
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/c;->a(Landroid/os/Bundle;)V

    return-void

    .line 131
    :cond_1
    new-instance v0, Lcom/amap/api/navi/custom/a;

    invoke-direct {v0, p0}, Lcom/amap/api/navi/custom/a;-><init>(Landroid/widget/FrameLayout;)V

    iput-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    .line 132
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->a(Landroid/os/Bundle;)V

    .line 133
    iget-object p1, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {p0}, Lcom/amap/api/navi/AMapNaviView;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/custom/a;->a(Lcom/amap/api/navi/AMapNaviViewOptions;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 136
    const-string v0, "AMapNaviView"

    const-string v1, "reInit"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public recoverLockMode()V
    .locals 3

    .line 598
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 599
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/c;->m()V

    return-void

    .line 601
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 604
    const-string v1, "AMapNaviView"

    const-string v2, "recoverLockMode"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAMapNaviViewListener(Lcom/amap/api/navi/AMapNaviViewListener;)V
    .locals 2

    .line 673
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 674
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/c;->a(Lcom/amap/api/navi/AMapNaviViewListener;)V

    return-void

    .line 676
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->a(Lcom/amap/api/navi/AMapNaviViewListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 679
    const-string v0, "AMapNaviView"

    const-string v1, "setAMapNaviViewListener"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCarOverlayVisible(Z)V
    .locals 2

    .line 1098
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 1099
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/c;->b(Z)V

    return-void

    .line 1101
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->d(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1104
    const-string v0, "AMapNaviView"

    const-string v1, "setCarOverlayVisible"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCommonOverlayData(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1254
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1258
    :cond_0
    iget-boolean v1, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-nez v1, :cond_1

    .line 1259
    iget-object v1, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v1, p1}, Lcom/amap/api/navi/custom/a;->a(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 1262
    const-string v1, "AMapNaviView"

    const-string v2, "setCommonOverlayData"

    invoke-static {p1, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return v0
.end method

.method public setInputTipsListener(Lcom/amap/api/navi/custom/IInputTipsListener;)V
    .locals 1

    .line 1322
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 1323
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->a(Lcom/amap/api/navi/custom/IInputTipsListener;)V

    :cond_0
    return-void
.end method

.method public setLazyDirectionView(Lcom/amap/api/navi/view/DirectionView;)V
    .locals 2

    .line 832
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 833
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/c;->a(Lcom/amap/api/navi/view/DirectionView;)V

    return-void

    .line 835
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->a(Lcom/amap/api/navi/view/DirectionView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 838
    const-string v0, "AMapNaviView"

    const-string v1, "setLazyDirectionView"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setLazyDriveWayView(Lcom/amap/api/navi/view/DriveWayView;)V
    .locals 2

    .line 761
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 762
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/c;->a(Lcom/amap/api/navi/view/DriveWayView;)V

    return-void

    .line 764
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->a(Lcom/amap/api/navi/view/DriveWayView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 767
    const-string v0, "AMapNaviView"

    const-string v1, "setLazyDriveWayView"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setLazyNextTurnTipView(Lcom/amap/api/navi/view/NextTurnTipView;)V
    .locals 2

    .line 905
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 906
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/c;->a(Lcom/amap/api/navi/view/NextTurnTipView;)V

    return-void

    .line 908
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->a(Lcom/amap/api/navi/view/NextTurnTipView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 911
    const-string v0, "AMapNaviView"

    const-string v1, "setLazyNextTurnTipView"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setLazyOverviewButtonView(Lcom/amap/api/navi/view/OverviewButtonView;)V
    .locals 2

    .line 939
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 940
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/c;->a(Lcom/amap/api/navi/view/OverviewButtonView;)V

    return-void

    .line 942
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->a(Lcom/amap/api/navi/view/OverviewButtonView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 945
    const-string v0, "AMapNaviView"

    const-string v1, "setLazyOverviewButtonView"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setLazyTrafficButtonView(Lcom/amap/api/navi/view/TrafficButtonView;)V
    .locals 2

    .line 869
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 870
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/c;->a(Lcom/amap/api/navi/view/TrafficButtonView;)V

    return-void

    .line 872
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->a(Lcom/amap/api/navi/view/TrafficButtonView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 875
    const-string v0, "AMapNaviView"

    const-string v1, "setLazyTrafficButtonView"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setLazyTrafficProgressBarView(Lcom/amap/api/navi/view/TrafficProgressBar;)V
    .locals 2

    .line 959
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 960
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/c;->a(Lcom/amap/api/navi/view/TrafficProgressBar;)V

    return-void

    .line 962
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->a(Lcom/amap/api/navi/view/TrafficProgressBar;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 965
    const-string v0, "AMapNaviView"

    const-string v1, "setLazyTrafficProgressBarView"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setLazyZoomButtonView(Lcom/amap/api/navi/view/ZoomButtonView;)V
    .locals 2

    .line 922
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 923
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/c;->a(Lcom/amap/api/navi/view/ZoomButtonView;)V

    return-void

    .line 925
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->a(Lcom/amap/api/navi/view/ZoomButtonView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 928
    const-string v0, "AMapNaviView"

    const-string v1, "setLazyZoomButtonView"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setLazyZoomInIntersectionView(Lcom/amap/api/navi/view/ZoomInIntersectionView;)V
    .locals 2

    .line 797
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 798
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/c;->a(Lcom/amap/api/navi/view/ZoomInIntersectionView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 801
    const-string v0, "AMapNaviView"

    const-string v1, "setLazyZoomInIntersectionView"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setLockTilt(I)V
    .locals 2

    .line 331
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 332
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/c;->b(I)V

    return-void

    .line 334
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 337
    const-string v0, "AMapNaviView"

    const-string v1, "setLockTilt"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setLockZoom(I)V
    .locals 2

    .line 292
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 293
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/c;->a(I)V

    return-void

    .line 295
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 298
    const-string v0, "AMapNaviView"

    const-string v1, "setLockZoom"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setMapBackgroundColor(I)V
    .locals 1

    .line 155
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    if-eqz v0, :cond_0

    .line 156
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/c;->e(I)V

    .line 158
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_1

    .line 159
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->e(I)V

    :cond_1
    return-void
.end method

.method public setMapPausedDraw(Z)V
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    if-eqz v0, :cond_0

    .line 169
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/c;->d(Z)V

    .line 171
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_1

    .line 172
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->b(Z)V

    :cond_1
    return-void
.end method

.method public setNaviMode(I)V
    .locals 2

    .line 370
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 371
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/c;->c(I)V

    return-void

    .line 373
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 376
    const-string v0, "AMapNaviView"

    const-string v1, "setNaviMode"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V
    .locals 2

    .line 1062
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 1063
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/c;->a(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    return-void

    .line 1065
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->a(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1068
    const-string v0, "AMapNaviView"

    const-string v1, "setOnCameraChangeListener"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setOnMapLoadedListener(Lcom/amap/api/maps/AMap$OnMapLoadedListener;)V
    .locals 2

    .line 1044
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 1045
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/c;->a(Lcom/amap/api/maps/AMap$OnMapLoadedListener;)V

    return-void

    .line 1047
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->a(Lcom/amap/api/maps/AMap$OnMapLoadedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1050
    const-string v0, "AMapNaviView"

    const-string v1, "setOnMapLoadedListener"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setOnMapScreenShotListener(Lcom/amap/api/maps/AMap$OnMapScreenShotListener;)V
    .locals 2

    .line 182
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    if-eqz v0, :cond_0

    .line 183
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/c;->a(Lcom/amap/api/maps/AMap$OnMapScreenShotListener;)V

    .line 185
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_1

    .line 186
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->a(Lcom/amap/api/maps/AMap$OnMapScreenShotListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 189
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 190
    const-string v0, "AMapNaviView"

    const-string v1, "setOnMapScreenShotListener"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setOnMapTouchListener(Lcom/amap/api/maps/AMap$OnMapTouchListener;)V
    .locals 2

    .line 1080
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 1081
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/c;->a(Lcom/amap/api/maps/AMap$OnMapTouchListener;)V

    return-void

    .line 1083
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->a(Lcom/amap/api/maps/AMap$OnMapTouchListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1086
    const-string v0, "AMapNaviView"

    const-string v1, "setOnMapTouchListener"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V
    .locals 2

    .line 1177
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 1178
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/c;->a(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V

    return-void

    .line 1180
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->a(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1183
    const-string v0, "AMapNaviView"

    const-string v1, "setOnMarkerClickListener"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setOnPolylineClickListener(Lcom/amap/api/maps/AMap$OnPolylineClickListener;)V
    .locals 2

    .line 1195
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 1196
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/c;->a(Lcom/amap/api/maps/AMap$OnPolylineClickListener;)V

    return-void

    .line 1198
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->a(Lcom/amap/api/maps/AMap$OnPolylineClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1201
    const-string v0, "AMapNaviView"

    const-string v1, "setOnPolylineClickListener"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setRoadMode(Z)V
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    if-eqz v0, :cond_0

    .line 147
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/c;->e(Z)V

    .line 149
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_1

    .line 150
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->c(Z)V

    :cond_1
    return-void
.end method

.method public setRouteMarkerVisible(ZZZ)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    .line 1138
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lcom/amap/api/navi/AMapNaviView;->setRouteMarkerVisible(ZZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 1140
    const-string p2, "AMapNaviView"

    const-string p3, "setRouteMarkerVisible"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setRouteMarkerVisible(ZZZZZ)V
    .locals 7

    .line 1157
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 1158
    iget-object v1, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/amap/api/navi/custom/c;->a(ZZZZZ)V

    return-void

    :cond_0
    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 1161
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/navi/custom/a;->a(ZZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 1165
    const-string p2, "AMapNaviView"

    const-string p3, "setRouteMarkerVisible2"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setShowDriveCongestion(Z)V
    .locals 2

    .line 1275
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 1276
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->f(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1279
    const-string v0, "AMapNaviView"

    const-string v1, "setShowDriveCongestion"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setShowMode(I)V
    .locals 2

    .line 616
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 617
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/c;->d(I)V

    return-void

    .line 619
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 622
    const-string v0, "AMapNaviView"

    const-string v1, "setShowMode"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setShowTrafficLightView(Z)V
    .locals 2

    .line 1291
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 1292
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->g(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1295
    const-string v0, "AMapNaviView"

    const-string v1, "setShowTrafficLightView"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setTMCRouteColor(IIIIII)V
    .locals 8

    .line 1238
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-nez v0, :cond_0

    .line 1239
    iget-object v1, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/amap/api/navi/custom/a;->a(IIIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 1242
    const-string p2, "AMapNaviView"

    const-string p3, "setTMCRouteColor"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setTMCRouteLayout(IIII)V
    .locals 1

    .line 1216
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-nez v0, :cond_0

    .line 1217
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/amap/api/navi/custom/a;->a(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1220
    const-string p2, "AMapNaviView"

    const-string p3, "setTMCRouteLayout"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setTrafficLightsVisible(Z)V
    .locals 2

    .line 1116
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 1117
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/c;->c(Z)V

    return-void

    .line 1119
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->e(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1122
    const-string v0, "AMapNaviView"

    const-string v1, "setTrafficLightsVisible"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setTrafficLine(Z)V
    .locals 2

    .line 656
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 657
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/c;->a(Z)V

    return-void

    .line 659
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 662
    const-string v0, "AMapNaviView"

    const-string v1, "setTrafficLine"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V
    .locals 2

    .line 425
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 426
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/c;->a(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    return-void

    .line 428
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->a(Lcom/amap/api/navi/AMapNaviViewOptions;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 431
    const-string v0, "AMapNaviView"

    const-string v1, "setViewOptions"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public zoomIn()V
    .locals 3

    .line 993
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 994
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/c;->x()V

    return-void

    .line 996
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 999
    const-string v1, "AMapNaviView"

    const-string/jumbo v2, "zoomIn"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public zoomOut()V
    .locals 3

    .line 1008
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviView;->isTravelView:Z

    if-eqz v0, :cond_0

    .line 1009
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->travel_core:Lcom/amap/api/navi/custom/c;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/c;->y()V

    return-void

    .line 1011
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviView;->core:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1014
    const-string v1, "AMapNaviView"

    const-string/jumbo v2, "zoomOut"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
