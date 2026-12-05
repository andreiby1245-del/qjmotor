.class public Lcom/amap/api/navi/view/AbstractNaviView;
.super Landroid/widget/FrameLayout;
.source "AbstractNaviView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Lcom/amap/api/maps/AMap$AMapAppResourceRequestListener;
.implements Lcom/amap/api/maps/AMap$OnCameraChangeListener;
.implements Lcom/amap/api/maps/AMap$OnMapLoadedListener;
.implements Lcom/amap/api/maps/AMap$OnMapTouchListener;
.implements Lcom/amap/api/maps/AMap$OnMarkerClickListener;
.implements Lcom/amap/api/maps/AMap$OnPolylineClickListener;
.implements Lcom/amap/api/maps/AMap$SignleClickInterceptorListener;
.implements Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver$OnTimeChangeCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;,
        Lcom/amap/api/navi/view/AbstractNaviView$OnViewChangeListener;
    }
.end annotation


# static fields
.field public static final CAR_UP_MODE:I = 0x0

.field protected static final CLASS_NAME:Ljava/lang/String; = "AbstractNaviView"

.field public static final DEFAULT_X:D = 0.5

.field public static final DEFAULT_X_LANDSCAPE:D = 0.65

.field public static final DEFAULT_X_LANDSCAPE_CROSS:D = 0.75

.field public static final DEFAULT_Y:D = 0.75

.field public static final EVENT_LOCK_CAR:I = 0x0

.field public static final NORTH_UP_MODE:I = 0x1


# instance fields
.field protected aMap:Lcom/amap/api/maps/AMap;

.field protected currentNaviMode:I

.field protected currentShowMode:I

.field protected isArrivedEnd:Z

.field protected isCustomViewModel:Z

.field protected isDayMode:Z

.field protected isMapLoaded:Z

.field protected isResume:Z

.field protected mAMapNavi:Lcom/amap/api/navi/AMapNavi;

.field protected mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

.field protected mActivity:Landroid/app/Activity;

.field protected mAnchorX:F

.field protected mAnchorY:F

.field protected mContext:Landroid/content/Context;

.field private mDefaultDriveWayView:Lcom/amap/api/navi/view/DriveWayView;

.field protected mEventHandler:Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;

.field private mHasLaneInfo:Z

.field protected mIsRoadMode:Z

.field private mLazyDriveWayView:Lcom/amap/api/navi/view/DriveWayView;

.field protected mLockTilt:I

.field protected mLockZoom:I

.field protected mTimeChangeReceiver:Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;

.field protected mapView:Lcom/amap/api/maps/TextureMapView;

.field protected onCameraChangeListener:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

.field protected onMapLoadedListener:Lcom/amap/api/maps/AMap$OnMapLoadedListener;

.field protected onMapTouchListener:Lcom/amap/api/maps/AMap$OnMapTouchListener;

.field protected onMarkerClickListener:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

.field protected onPolylineClickListener:Lcom/amap/api/maps/AMap$OnPolylineClickListener;

.field protected viewListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/AMapNaviViewListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 172
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const p1, 0x7fffffff

    .line 78
    iput p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mLockTilt:I

    .line 80
    iput p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mLockZoom:I

    const/high16 p1, 0x3f000000    # 0.5f

    .line 82
    iput p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mAnchorX:F

    const/high16 p1, 0x3f400000    # 0.75f

    .line 83
    iput p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mAnchorY:F

    .line 90
    new-instance p1, Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-direct {p1}, Lcom/amap/api/navi/AMapNaviViewOptions;-><init>()V

    iput-object p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    .line 92
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->viewListenerList:Ljava/util/List;

    const/4 p1, 0x1

    .line 101
    iput-boolean p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->isDayMode:Z

    const/4 v0, 0x0

    .line 103
    iput-boolean v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->isArrivedEnd:Z

    .line 105
    iput p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->currentShowMode:I

    .line 107
    iput v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->currentNaviMode:I

    .line 110
    iput-boolean v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->isResume:Z

    .line 112
    iput-boolean v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mHasLaneInfo:Z

    .line 115
    iput-boolean v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->isMapLoaded:Z

    .line 117
    iput-boolean v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mIsRoadMode:Z

    .line 121
    iput-boolean v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->isCustomViewModel:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 176
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7fffffff

    .line 78
    iput p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mLockTilt:I

    .line 80
    iput p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mLockZoom:I

    const/high16 p1, 0x3f000000    # 0.5f

    .line 82
    iput p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mAnchorX:F

    const/high16 p1, 0x3f400000    # 0.75f

    .line 83
    iput p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mAnchorY:F

    .line 90
    new-instance p1, Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-direct {p1}, Lcom/amap/api/navi/AMapNaviViewOptions;-><init>()V

    iput-object p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    .line 92
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->viewListenerList:Ljava/util/List;

    const/4 p1, 0x1

    .line 101
    iput-boolean p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->isDayMode:Z

    const/4 p2, 0x0

    .line 103
    iput-boolean p2, p0, Lcom/amap/api/navi/view/AbstractNaviView;->isArrivedEnd:Z

    .line 105
    iput p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->currentShowMode:I

    .line 107
    iput p2, p0, Lcom/amap/api/navi/view/AbstractNaviView;->currentNaviMode:I

    .line 110
    iput-boolean p2, p0, Lcom/amap/api/navi/view/AbstractNaviView;->isResume:Z

    .line 112
    iput-boolean p2, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mHasLaneInfo:Z

    .line 115
    iput-boolean p2, p0, Lcom/amap/api/navi/view/AbstractNaviView;->isMapLoaded:Z

    .line 117
    iput-boolean p2, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mIsRoadMode:Z

    .line 121
    iput-boolean p2, p0, Lcom/amap/api/navi/view/AbstractNaviView;->isCustomViewModel:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 180
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x7fffffff

    .line 78
    iput p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mLockTilt:I

    .line 80
    iput p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mLockZoom:I

    const/high16 p1, 0x3f000000    # 0.5f

    .line 82
    iput p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mAnchorX:F

    const/high16 p1, 0x3f400000    # 0.75f

    .line 83
    iput p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mAnchorY:F

    .line 90
    new-instance p1, Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-direct {p1}, Lcom/amap/api/navi/AMapNaviViewOptions;-><init>()V

    iput-object p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    .line 92
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->viewListenerList:Ljava/util/List;

    const/4 p1, 0x1

    .line 101
    iput-boolean p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->isDayMode:Z

    const/4 p2, 0x0

    .line 103
    iput-boolean p2, p0, Lcom/amap/api/navi/view/AbstractNaviView;->isArrivedEnd:Z

    .line 105
    iput p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->currentShowMode:I

    .line 107
    iput p2, p0, Lcom/amap/api/navi/view/AbstractNaviView;->currentNaviMode:I

    .line 110
    iput-boolean p2, p0, Lcom/amap/api/navi/view/AbstractNaviView;->isResume:Z

    .line 112
    iput-boolean p2, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mHasLaneInfo:Z

    .line 115
    iput-boolean p2, p0, Lcom/amap/api/navi/view/AbstractNaviView;->isMapLoaded:Z

    .line 117
    iput-boolean p2, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mIsRoadMode:Z

    .line 121
    iput-boolean p2, p0, Lcom/amap/api/navi/view/AbstractNaviView;->isCustomViewModel:Z

    return-void
.end method


# virtual methods
.method public addAMapNaviViewListener(Lcom/amap/api/navi/AMapNaviViewListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 852
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->viewListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 853
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->viewListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public changeLockCamera()V
    .locals 0

    return-void
.end method

.method public checkDayAndNight()V
    .locals 3

    .line 589
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isNaviNight()Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    .line 590
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->aMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getMapType()I

    move-result v0

    if-eq v0, v1, :cond_3

    .line 591
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->aMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setMapType(I)V

    goto :goto_0

    .line 593
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoNaviViewNightMode()Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_2

    .line 594
    invoke-static {}, Lcom/amap/api/col/3nsl/hc;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 595
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->aMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getMapType()I

    move-result v0

    if-eq v0, v1, :cond_3

    .line 596
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->aMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setMapType(I)V

    goto :goto_0

    .line 599
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->aMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getMapType()I

    move-result v0

    if-eq v0, v2, :cond_3

    .line 600
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->aMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/AMap;->setMapType(I)V

    goto :goto_0

    .line 604
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->aMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getMapType()I

    move-result v0

    if-eq v0, v2, :cond_3

    .line 605
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->aMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/AMap;->setMapType(I)V

    .line 608
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->viewListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/AMapNaviViewListener;

    .line 609
    iget-object v2, p0, Lcom/amap/api/navi/view/AbstractNaviView;->aMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v2}, Lcom/amap/api/maps/AMap;->getMapType()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/amap/api/navi/AMapNaviViewListener;->onMapTypeChanged(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_4
    return-void

    :catch_0
    move-exception v0

    .line 612
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public checkViewOptions()V
    .locals 0

    return-void
.end method

.method public enterUnlock()V
    .locals 2

    .line 706
    iget v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->currentShowMode:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    .line 711
    :goto_0
    invoke-virtual {p0, v1}, Lcom/amap/api/navi/view/AbstractNaviView;->updateMapShowMode(I)V

    return-void
.end method

.method public getLockTilt()I
    .locals 1

    .line 638
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getTilt()I

    move-result v0

    return v0
.end method

.method public getLockZoom()I
    .locals 1

    .line 620
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getZoom()I

    move-result v0

    return v0
.end method

.method public getMap()Lcom/amap/api/maps/AMap;
    .locals 1

    .line 293
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->aMap:Lcom/amap/api/maps/AMap;

    return-object v0
.end method

.method public getMapShowMode()I
    .locals 1

    .line 726
    iget v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->currentShowMode:I

    return v0
.end method

.method public getNaviMode()I
    .locals 1

    .line 534
    iget v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->currentNaviMode:I

    return v0
.end method

.method public getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;
    .locals 1

    .line 574
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    return-object v0
.end method

.method public hideLaneInfo()V
    .locals 3

    .line 437
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mLazyDriveWayView:Lcom/amap/api/navi/view/DriveWayView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 438
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/DriveWayView;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    .line 441
    iput-boolean v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mHasLaneInfo:Z

    .line 442
    invoke-virtual {p0}, Lcom/amap/api/navi/view/AbstractNaviView;->updateDriveWayVisibility()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 445
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 446
    sget-object v1, Lcom/amap/api/navi/view/AbstractNaviView;->CLASS_NAME:Ljava/lang/String;

    const-string v2, "hideLaneInfo"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    .line 186
    :try_start_0
    instance-of v0, p1, Lcom/amap/api/col/3nsl/hi;

    if-eqz v0, :cond_0

    .line 187
    check-cast p1, Lcom/amap/api/col/3nsl/hi;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/hi;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mContext:Landroid/content/Context;

    goto :goto_0

    .line 189
    :cond_0
    iput-object p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mContext:Landroid/content/Context;

    .line 191
    :goto_0
    iget-object p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/hf;->c(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mActivity:Landroid/app/Activity;

    .line 193
    iget-object p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    .line 194
    new-instance p1, Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;

    invoke-direct {p1, p0}, Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;-><init>(Lcom/amap/api/navi/view/AbstractNaviView;)V

    iput-object p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mEventHandler:Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;

    .line 195
    invoke-static {}, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->getInstance()Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mTimeChangeReceiver:Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;

    .line 197
    new-instance p1, Lcom/amap/api/maps/TextureMapView;

    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/amap/api/maps/TextureMapView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mapView:Lcom/amap/api/maps/TextureMapView;

    .line 198
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;->addView(Landroid/view/View;)V

    .line 199
    iget-object p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mapView:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->aMap:Lcom/amap/api/maps/AMap;

    .line 201
    invoke-virtual {p1, p0}, Lcom/amap/api/maps/AMap;->addOnMapLoadedListener(Lcom/amap/api/maps/AMap$OnMapLoadedListener;)V

    .line 202
    iget-object p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->aMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1, p0}, Lcom/amap/api/maps/AMap;->addOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    .line 203
    iget-object p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->aMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1, p0}, Lcom/amap/api/maps/AMap;->addOnMapTouchListener(Lcom/amap/api/maps/AMap$OnMapTouchListener;)V

    .line 204
    iget-object p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->aMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1, p0}, Lcom/amap/api/maps/AMap;->addOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V

    .line 205
    iget-object p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->aMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1, p0}, Lcom/amap/api/maps/AMap;->addOnPolylineClickListener(Lcom/amap/api/maps/AMap$OnPolylineClickListener;)V

    .line 206
    iget-object p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->aMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1, p0}, Lcom/amap/api/maps/AMap;->addAMapAppResourceListener(Lcom/amap/api/maps/AMap$AMapAppResourceRequestListener;)V

    .line 207
    iget-object p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->aMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1, p0}, Lcom/amap/api/maps/AMap;->addSignleClickInterceptorListener(Lcom/amap/api/maps/AMap$SignleClickInterceptorListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 210
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public isArrivedEnd()Z
    .locals 1

    .line 754
    iget-boolean v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->isArrivedEnd:Z

    return v0
.end method

.method public isInterceptorSignleClick(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public isOrientationLandscape()Z
    .locals 3

    .line 668
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mActivity:Landroid/app/Activity;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mActivity:Landroid/app/Activity;

    .line 669
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_1

    :cond_0
    return v2

    .line 672
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_2

    return v2

    :catchall_0
    move-exception v0

    .line 676
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public isTrafficLine()Z
    .locals 1

    .line 696
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->aMap:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->isTrafficEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public layoutIntersectionView(ZII)V
    .locals 0

    return-void
.end method

.method public layoutSpeed(ZZII)V
    .locals 0

    return-void
.end method

.method public layoutTMC(ZII)V
    .locals 0

    return-void
.end method

.method public onArrivedEnd()V
    .locals 1

    const/4 v0, 0x1

    .line 758
    iput-boolean v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->isArrivedEnd:Z

    return-void
.end method

.method public onCameraChange(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 0

    return-void
.end method

.method public onCameraChangeFinish(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 219
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mapView:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/TextureMapView;->onCreate(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 221
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 256
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mEventHandler:Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 257
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 259
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mTimeChangeReceiver:Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;

    if-eqz v0, :cond_1

    .line 260
    iget-object v1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, p0}, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->removeOnTimeChangeCallBack(Landroid/content/Context;Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver$OnTimeChangeCallBack;)V

    .line 263
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->aMap:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_2

    .line 264
    invoke-virtual {v0, p0}, Lcom/amap/api/maps/AMap;->removeAMapAppResourceListener(Lcom/amap/api/maps/AMap$AMapAppResourceRequestListener;)V

    .line 265
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->aMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, p0}, Lcom/amap/api/maps/AMap;->removeSignleClickInterceptorListener(Lcom/amap/api/maps/AMap$SignleClickInterceptorListener;)V

    .line 267
    :cond_2
    invoke-virtual {p0}, Lcom/amap/api/navi/view/AbstractNaviView;->removeAllViews()V

    .line 268
    instance-of v0, p0, Lcom/amap/api/col/3nsl/gn;

    if-eqz v0, :cond_4

    .line 269
    iget-boolean v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->isCustomViewModel:Z

    if-eqz v0, :cond_3

    .line 270
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mapView:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->onDestroy()V

    :cond_3
    return-void

    .line 273
    :cond_4
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mapView:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->onDestroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 276
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onMapLoaded()V
    .locals 2

    const/4 v0, 0x1

    .line 821
    iput-boolean v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->isMapLoaded:Z

    .line 823
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->aMap:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_0

    .line 824
    iget-boolean v1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mIsRoadMode:Z

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setRoadMode(Z)V

    :cond_0
    return-void
.end method

.method public onMarkerClick(Lcom/amap/api/maps/model/Marker;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onNaviStart()V
    .locals 1

    const/4 v0, 0x0

    .line 763
    :try_start_0
    iput-boolean v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->isArrivedEnd:Z

    .line 764
    const-string v0, "0"

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/AbstractNaviView;->setSpeed(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 766
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 243
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mapView:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->onPause()V

    const/4 v0, 0x0

    .line 244
    iput-boolean v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->isResume:Z

    .line 245
    invoke-static {v0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setTheAppInForeground(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 247
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public onPolylineClick(Lcom/amap/api/maps/model/Polyline;)V
    .locals 0

    return-void
.end method

.method public onRequest(Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;)V
    .locals 6

    if-eqz p1, :cond_1

    .line 773
    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;->getCallback()Lcom/autonavi/base/ae/gmap/ResourceCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 775
    iget-object v1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mContext:Landroid/content/Context;

    invoke-static {v1, p1}, Lcom/amap/api/col/3nsl/gp;->a(Landroid/content/Context;Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;)Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 776
    invoke-virtual {v1}, Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;->getSize()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    .line 777
    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/ResourceCallback;->callSuccess(Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;)V

    return-void

    .line 779
    :cond_0
    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/ResourceCallback;->callFailed(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 230
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mapView:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->onResume()V

    const/4 v0, 0x1

    .line 231
    iput-boolean v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->isResume:Z

    .line 232
    invoke-static {v0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setTheAppInForeground(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 234
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 285
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mapView:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/TextureMapView;->onSaveInstanceState(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 287
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public onTimeUpdate()V
    .locals 0

    .line 844
    invoke-virtual {p0}, Lcom/amap/api/navi/view/AbstractNaviView;->checkDayAndNight()V

    return-void
.end method

.method public onTouch(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public resetLaneInfoLocation(ZZII)V
    .locals 0

    return-void
.end method

.method public setCarOverlayVisible(Z)V
    .locals 0

    return-void
.end method

.method public setCommonOverlayData(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setCustomizedLockCenter(DD)V
    .locals 0

    return-void
.end method

.method public setDirectionView(Lcom/amap/api/navi/view/DirectionView;Z)V
    .locals 0

    return-void
.end method

.method public setDriveWayView(Lcom/amap/api/navi/view/DriveWayView;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 309
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mDefaultDriveWayView:Lcom/amap/api/navi/view/DriveWayView;

    return-void

    .line 311
    :cond_1
    iput-object p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mLazyDriveWayView:Lcom/amap/api/navi/view/DriveWayView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 314
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 315
    sget-object p2, Lcom/amap/api/navi/view/AbstractNaviView;->CLASS_NAME:Ljava/lang/String;

    const-string v0, "setDriveWayView"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setIsLandscapeScreen(Z)V
    .locals 0

    return-void
.end method

.method public setLockTilt(I)V
    .locals 1

    .line 645
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getTilt()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    .line 648
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTilt(I)V

    .line 649
    invoke-virtual {p0}, Lcom/amap/api/navi/view/AbstractNaviView;->changeLockCamera()V

    return-void
.end method

.method public setLockZoom(I)V
    .locals 1

    .line 627
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getZoom()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    .line 630
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setZoom(I)V

    .line 631
    invoke-virtual {p0}, Lcom/amap/api/navi/view/AbstractNaviView;->changeLockCamera()V

    return-void
.end method

.method public setMapBackgroundColor(I)V
    .locals 1

    .line 892
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->aMap:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_0

    .line 893
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->setMapBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public setMapPausedDraw(Z)V
    .locals 1

    .line 902
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->aMap:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_0

    .line 903
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->setMapPausedDraw(Z)V

    :cond_0
    return-void
.end method

.method public setMapViewPadding(Landroid/graphics/Rect;II)V
    .locals 0

    return-void
.end method

.method public setNaviMode(I)V
    .locals 0

    return-void
.end method

.method public setNaviSpeedView(Landroid/widget/TextView;)V
    .locals 0

    return-void
.end method

.method public setNaviViewChangeListener(Lcom/amap/api/navi/view/AbstractNaviView$OnViewChangeListener;)V
    .locals 0

    return-void
.end method

.method public setNaviViewModel(Z)V
    .locals 0

    .line 791
    iput-boolean p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->isCustomViewModel:Z

    return-void
.end method

.method public setOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V
    .locals 0

    .line 875
    iput-object p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->onCameraChangeListener:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    return-void
.end method

.method public setOnMapLoadedListener(Lcom/amap/api/maps/AMap$OnMapLoadedListener;)V
    .locals 0

    .line 871
    iput-object p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->onMapLoadedListener:Lcom/amap/api/maps/AMap$OnMapLoadedListener;

    return-void
.end method

.method public setOnMapTouchListener(Lcom/amap/api/maps/AMap$OnMapTouchListener;)V
    .locals 0

    .line 879
    iput-object p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->onMapTouchListener:Lcom/amap/api/maps/AMap$OnMapTouchListener;

    return-void
.end method

.method public setOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V
    .locals 0

    .line 863
    iput-object p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->onMarkerClickListener:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    return-void
.end method

.method public setOnPolylineClickListener(Lcom/amap/api/maps/AMap$OnPolylineClickListener;)V
    .locals 0

    .line 867
    iput-object p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->onPolylineClickListener:Lcom/amap/api/maps/AMap$OnPolylineClickListener;

    return-void
.end method

.method public setOverviewButtonView(Lcom/amap/api/navi/view/OverviewButtonView;Z)V
    .locals 0

    return-void
.end method

.method public setRoadMode(Z)V
    .locals 1

    .line 885
    iput-boolean p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mIsRoadMode:Z

    .line 886
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->aMap:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_0

    .line 887
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->setRoadMode(Z)V

    :cond_0
    return-void
.end method

.method public setRouteMarkerVisible(ZZZZZ)V
    .locals 0

    return-void
.end method

.method public setShowDriveCongestion(Z)V
    .locals 0

    return-void
.end method

.method public setShowTrafficLightView(Z)V
    .locals 0

    return-void
.end method

.method public setSpeed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setSpeedViewVisibility(I)V
    .locals 0

    return-void
.end method

.method public setTMCRouteColor(IIIIII)V
    .locals 0

    return-void
.end method

.method public setTMCRouteLayout(IIII)V
    .locals 0

    return-void
.end method

.method public setTrafficButtonView(Lcom/amap/api/navi/view/TrafficButtonView;Z)V
    .locals 0

    return-void
.end method

.method public setTrafficLightsVisible(Z)V
    .locals 0

    return-void
.end method

.method public setTrafficLine(Z)V
    .locals 1

    .line 688
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTrafficLine(Z)V

    .line 689
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->aMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->setTrafficEnabled(Z)V

    return-void
.end method

.method public setTrafficProgressBar(Lcom/amap/api/navi/view/TrafficProgressBar;Z)V
    .locals 0

    return-void
.end method

.method public setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 565
    :cond_0
    iput-object p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    .line 567
    invoke-virtual {p0}, Lcom/amap/api/navi/view/AbstractNaviView;->checkViewOptions()V

    return-void
.end method

.method public setZoomButtonView(Lcom/amap/api/navi/view/ZoomButtonView;Z)V
    .locals 0

    return-void
.end method

.method public setZoomInIntersectionView(Lcom/amap/api/navi/view/ZoomInIntersectionView;Z)V
    .locals 0

    return-void
.end method

.method public showArrowOnRoute(Z)V
    .locals 0

    return-void
.end method

.method public showLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 415
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mLazyDriveWayView:Lcom/amap/api/navi/view/DriveWayView;

    if-eqz v0, :cond_1

    .line 416
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/DriveWayView;->loadDriveWayBitmap(Lcom/amap/api/navi/model/AMapLaneInfo;)V

    .line 417
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mLazyDriveWayView:Lcom/amap/api/navi/view/DriveWayView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/DriveWayView;->setVisibility(I)V

    .line 420
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mDefaultDriveWayView:Lcom/amap/api/navi/view/DriveWayView;

    if-eqz v0, :cond_2

    .line 421
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/DriveWayView;->loadDriveWayBitmap(Lcom/amap/api/navi/model/AMapLaneInfo;)V

    :cond_2
    const/4 p1, 0x1

    .line 423
    iput-boolean p1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mHasLaneInfo:Z

    .line 424
    invoke-virtual {p0}, Lcom/amap/api/navi/view/AbstractNaviView;->updateDriveWayVisibility()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 427
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 428
    sget-object v0, Lcom/amap/api/navi/view/AbstractNaviView;->CLASS_NAME:Ljava/lang/String;

    const-string v1, "setMonitorBitmap"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateAutoChangeZoom()V
    .locals 0

    return-void
.end method

.method public updateDayNightMode()V
    .locals 4

    .line 500
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getCustomMapStylePath()Ljava/lang/String;

    move-result-object v0

    .line 501
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 502
    invoke-virtual {p0}, Lcom/amap/api/navi/view/AbstractNaviView;->checkDayAndNight()V

    goto :goto_0

    .line 504
    :cond_0
    iget-object v1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->aMap:Lcom/amap/api/maps/AMap;

    new-instance v2, Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-direct {v2}, Lcom/amap/api/maps/model/CustomMapStyleOptions;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->setEnable(Z)Lcom/amap/api/maps/model/CustomMapStyleOptions;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->setStyleDataPath(Ljava/lang/String;)Lcom/amap/api/maps/model/CustomMapStyleOptions;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/AMap;->setCustomMapStyle(Lcom/amap/api/maps/model/CustomMapStyleOptions;)V

    .line 507
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoNaviViewNightMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 508
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mTimeChangeReceiver:Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;

    iget-object v1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, p0}, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->addOnTimeChangeCallBack(Landroid/content/Context;Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver$OnTimeChangeCallBack;)V

    return-void

    .line 510
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mTimeChangeReceiver:Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;

    iget-object v1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, p0}, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->removeOnTimeChangeCallBack(Landroid/content/Context;Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver$OnTimeChangeCallBack;)V

    return-void
.end method

.method protected updateDriveWayVisibility()V
    .locals 3

    .line 320
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mDefaultDriveWayView:Lcom/amap/api/navi/view/DriveWayView;

    if-eqz v0, :cond_1

    .line 321
    iget-object v1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mAMapNaviViewOptions:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLaneInfoShow()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->mHasLaneInfo:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/amap/api/navi/view/AbstractNaviView;->currentShowMode:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/DriveWayView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public updateMapShowMode(I)V
    .locals 0

    return-void
.end method

.method public zoomIn()V
    .locals 2

    .line 734
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/navi/view/AbstractNaviView;->enterUnlock()V

    .line 735
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->aMap:Lcom/amap/api/maps/AMap;

    invoke-static {}, Lcom/amap/api/maps/CameraUpdateFactory;->zoomIn()Lcom/amap/api/maps/CameraUpdate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 737
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public zoomOut()V
    .locals 2

    .line 746
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/navi/view/AbstractNaviView;->enterUnlock()V

    .line 747
    iget-object v0, p0, Lcom/amap/api/navi/view/AbstractNaviView;->aMap:Lcom/amap/api/maps/AMap;

    invoke-static {}, Lcom/amap/api/maps/CameraUpdateFactory;->zoomOut()Lcom/amap/api/maps/CameraUpdate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 749
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
