.class public abstract Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;
.super Ljava/lang/Object;
.source "RoomAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/layer/helper/RoomAdapter$Handler;,
        Lnet/easyconn/carman/navi/layer/helper/RoomAdapter$AMapOnCameraChangeListener;
    }
.end annotation


# static fields
.field protected static final TAG:Ljava/lang/String; = "RoomAdapter"


# instance fields
.field protected UPDATE_MARKER_INTERVAL_TIME:J

.field protected isSetCameraChangeListener:Z

.field protected mAMap:Lcom/amap/api/maps/AMap;

.field protected mCameraChangeListener:Lnet/easyconn/carman/navi/layer/helper/RoomAdapter$AMapOnCameraChangeListener;

.field protected mDriver:Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;

.field protected mHandler:Lnet/easyconn/carman/navi/layer/helper/RoomAdapter$Handler;

.field protected mPreUpdateTime:J

.field protected mProjection:Lcom/amap/api/maps/Projection;

.field protected room:Lnet/easyconn/carman/im/bean/IRoom;

.field protected vMapView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mDriver:Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;

    .line 3
    invoke-interface {p1}, Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;->getMapView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->vMapView:Landroid/view/View;

    .line 4
    invoke-interface {p1}, Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mAMap:Lcom/amap/api/maps/AMap;

    .line 5
    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getProjection()Lcom/amap/api/maps/Projection;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mProjection:Lcom/amap/api/maps/Projection;

    .line 6
    new-instance p1, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter$AMapOnCameraChangeListener;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter$AMapOnCameraChangeListener;-><init>(Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mCameraChangeListener:Lnet/easyconn/carman/navi/layer/helper/RoomAdapter$AMapOnCameraChangeListener;

    .line 7
    new-instance p1, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter$Handler;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter$Handler;-><init>(Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mHandler:Lnet/easyconn/carman/navi/layer/helper/RoomAdapter$Handler;

    return-void
.end method


# virtual methods
.method a()Landroid/graphics/Rect;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mDriver:Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;

    invoke-interface {v1}, Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mDriver:Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;

    invoke-interface {v3}, Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v2

    const/high16 v3, 0x42700000    # 60.0f

    const/high16 v4, 0x41a00000    # 20.0f

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    .line 4
    invoke-static {v5, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 5
    invoke-static {v5, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 6
    invoke-static {v5, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 7
    invoke-static {v5, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0

    .line 9
    :cond_0
    invoke-static {v5, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 10
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 11
    invoke-static {v5, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_1
    const/high16 v2, 0x42f00000    # 120.0f

    .line 13
    invoke-static {v5, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 15
    :goto_0
    invoke-static {v5, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 16
    invoke-static {v5, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0
.end method

.method a(Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V
    .locals 0

    return-void
.end method

.method a(Z)V
    .locals 0

    return-void
.end method

.method b()V
    .locals 0

    return-void
.end method

.method b(Z)V
    .locals 0

    return-void
.end method

.method c()V
    .locals 0

    return-void
.end method

.method public getCurrentLocation()Landroid/location/Location;
    .locals 6

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v0

    const-string v1, "gps"

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getCurrentLocation()Lcom/amap/api/navi/model/AMapNaviLocation;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCoord()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    new-instance v3, Landroid/location/Location;

    invoke-direct {v3, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Landroid/location/Location;->setLatitude(D)V

    .line 8
    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Landroid/location/Location;->setLongitude(D)V

    .line 9
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviLocation;->getBearing()F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/location/Location;->setBearing(F)V

    return-object v3

    .line 14
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 16
    new-instance v2, Landroid/location/Location;

    invoke-direct {v2, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 17
    iget-wide v3, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    invoke-virtual {v2, v3, v4}, Landroid/location/Location;->setLatitude(D)V

    .line 18
    iget-wide v3, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->longitude:D

    invoke-virtual {v2, v3, v4}, Landroid/location/Location;->setLongitude(D)V

    .line 19
    iget v0, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->angle:F

    invoke-virtual {v2, v0}, Landroid/location/Location;->setBearing(F)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public init(Lnet/easyconn/carman/im/bean/IRoom;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->room:Lnet/easyconn/carman/im/bean/IRoom;

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getLocationReportFreq()I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long p1, p1

    iput-wide p1, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->UPDATE_MARKER_INTERVAL_TIME:J

    return-void
.end method

.method onAddUser(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    return-void
.end method

.method abstract onMarkerClick(Lcom/amap/api/maps/model/Marker;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/maps/model/Marker;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation
.end method

.method onRemoveUser(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    return-void
.end method

.method onUpdateUser(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    return-void
.end method

.method refresh()V
    .locals 0

    return-void
.end method

.method remove()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mHandler:Lnet/easyconn/carman/navi/layer/helper/RoomAdapter$Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->isSetCameraChangeListener:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->isSetCameraChangeListener:Z

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mAMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mCameraChangeListener:Lnet/easyconn/carman/navi/layer/helper/RoomAdapter$AMapOnCameraChangeListener;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter$AMapOnCameraChangeListener;->a()V

    return-void
.end method
