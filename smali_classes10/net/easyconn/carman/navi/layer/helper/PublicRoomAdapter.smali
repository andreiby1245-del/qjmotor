.class public Lnet/easyconn/carman/navi/layer/helper/PublicRoomAdapter;
.super Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;
.source "PublicRoomAdapter.java"


# instance fields
.field private a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lnet/easyconn/carman/navi/layer/helper/AroundMarker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;-><init>(Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;)V

    .line 2
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/PublicRoomAdapter;->a:Ljava/util/Set;

    return-void
.end method

.method private c(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mAMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    iget v0, v0, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    float-to-int v0, v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 7
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->getCurrentLocation()Landroid/location/Location;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 9
    invoke-virtual {v2}, Landroid/location/Location;->getSpeed()F

    move-result v3

    float-to-double v3, v3

    const-wide v5, 0x400ccccccccccccdL    # 3.6

    div-double/2addr v3, v5

    double-to-float v3, v3

    .line 10
    invoke-virtual {v2}, Landroid/location/Location;->getBearing()F

    move-result v2

    move v7, v2

    move v6, v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    move v6, v3

    move v7, v6

    :goto_1
    if-eqz p1, :cond_2

    .line 14
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->room:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v1

    int-to-float v0, v0

    invoke-virtual {p1, v1, v6, v7, v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->roomAllAround(Ljava/lang/String;FFF)V

    return-void

    .line 15
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->vMapView:Landroid/view/View;

    if-eqz p1, :cond_4

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    .line 17
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->vMapView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eqz p1, :cond_4

    if-nez v2, :cond_3

    goto :goto_2

    .line 22
    :cond_3
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mAMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v3}, Lcom/amap/api/maps/AMap;->getProjection()Lcom/amap/api/maps/Projection;

    move-result-object v3

    .line 23
    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v3, v4}, Lcom/amap/api/maps/Projection;->fromScreenLocation(Landroid/graphics/Point;)Lcom/amap/api/maps/model/LatLng;

    move-result-object v4

    .line 24
    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5, p1, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v3, v5}, Lcom/amap/api/maps/Projection;->fromScreenLocation(Landroid/graphics/Point;)Lcom/amap/api/maps/model/LatLng;

    move-result-object v2

    .line 25
    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5, p1, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v3, v5}, Lcom/amap/api/maps/Projection;->fromScreenLocation(Landroid/graphics/Point;)Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    .line 26
    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v3, v5}, Lcom/amap/api/maps/Projection;->fromScreenLocation(Landroid/graphics/Point;)Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    .line 27
    invoke-static {v4, v2, p1, v1}, Lnet/easyconn/carman/navi/utils/MapUtil;->getScreenRectPoint(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)[Ljava/lang/String;

    move-result-object v8

    .line 29
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v4

    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->room:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v5

    int-to-float v9, v0

    invoke-virtual/range {v4 .. v9}, Lnet/easyconn/carman/common/base/ImDispatcher;->roomAround(Ljava/lang/String;FF[Ljava/lang/String;F)V

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method a(Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V
    .locals 11

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/helper/PublicRoomAdapter;->remove()V

    if-eqz p1, :cond_7

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->room:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 5
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->getData()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 11
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->isAll()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_0

    .line 12
    new-instance v2, Lcom/amap/api/maps/model/LatLngBounds$Builder;

    invoke-direct {v2}, Lcom/amap/api/maps/model/LatLngBounds$Builder;-><init>()V

    goto :goto_0

    :cond_0
    move-object v2, v1

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/im/bean/IRoomAroundData;

    .line 15
    new-instance v4, Lnet/easyconn/carman/navi/layer/helper/AroundMarker;

    iget-object v5, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mDriver:Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;

    invoke-interface {v5}, Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3}, Lnet/easyconn/carman/im/bean/IRoomAroundData;->getLatitude()D

    move-result-wide v6

    invoke-virtual {v3}, Lnet/easyconn/carman/im/bean/IRoomAroundData;->getLongitude()D

    move-result-wide v8

    invoke-virtual {v3}, Lnet/easyconn/carman/im/bean/IRoomAroundData;->getNumber()I

    move-result v10

    invoke-direct/range {v4 .. v10}, Lnet/easyconn/carman/navi/layer/helper/AroundMarker;-><init>(Landroid/content/Context;DDI)V

    .line 16
    invoke-virtual {v3}, Lnet/easyconn/carman/im/bean/IRoomAroundData;->getUser()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/navi/layer/helper/AroundMarker;->setUser(Ljava/util/List;)V

    .line 17
    iget-object v5, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mAMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/navi/layer/helper/AroundMarker;->add2Map(Lcom/amap/api/maps/AMap;)V

    .line 18
    iget-object v5, p0, Lnet/easyconn/carman/navi/layer/helper/PublicRoomAdapter;->a:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_1

    .line 21
    new-instance v4, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v3}, Lnet/easyconn/carman/im/bean/IRoomAroundData;->getLatitude()D

    move-result-wide v5

    invoke-virtual {v3}, Lnet/easyconn/carman/im/bean/IRoomAroundData;->getLongitude()D

    move-result-wide v7

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v2, v4}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    .line 26
    invoke-virtual {v2}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->build()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object v1

    .line 30
    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->isAll()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 32
    new-instance v0, Lcom/amap/api/maps/model/LatLngBounds$Builder;

    invoke-direct {v0}, Lcom/amap/api/maps/model/LatLngBounds$Builder;-><init>()V

    .line 33
    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->getMaxLat()D

    move-result-wide v3

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->getMaxLon()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    .line 34
    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->getMinLat()D

    move-result-wide v3

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->getMinLon()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    .line 35
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->getCurrentLocation()Landroid/location/Location;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 37
    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->build()Lcom/amap/api/maps/model/LatLngBounds;

    .line 40
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mDriver:Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;

    invoke-interface {p1}, Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;->onPreSeeAll()V

    .line 42
    invoke-virtual {v0}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->build()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object p1

    invoke-static {p1, v1}, Lnet/easyconn/carman/navi/utils/MapUtil;->getDisplayBounds(Lcom/amap/api/maps/model/LatLngBounds;Lcom/amap/api/maps/model/LatLngBounds;)Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 44
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->a()Landroid/graphics/Rect;

    move-result-object v0

    .line 45
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mAMap:Lcom/amap/api/maps/AMap;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v4, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {p1, v2, v3, v4, v0}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngBoundsRect(Lcom/amap/api/maps/model/LatLngBounds;IIII)Lcom/amap/api/maps/CameraUpdate;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 49
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mHandler:Lnet/easyconn/carman/navi/layer/helper/RoomAdapter$Handler;

    if-eqz p1, :cond_6

    .line 50
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->isSetCameraChangeListener:Z

    if-nez v0, :cond_6

    const/4 v0, 0x3

    const-wide/16 v1, 0xc8

    .line 51
    invoke-virtual {p1, v0, v1, v2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 55
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mPreUpdateTime:J

    :cond_7
    return-void
.end method

.method a(Z)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/helper/PublicRoomAdapter;->c(Z)V

    return-void
.end method

.method b()V
    .locals 5

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/helper/PublicRoomAdapter;->remove()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mHandler:Lnet/easyconn/carman/navi/layer/helper/RoomAdapter$Handler;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->UPDATE_MARKER_INTERVAL_TIME:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mHandler:Lnet/easyconn/carman/navi/layer/helper/RoomAdapter$Handler;

    iget-wide v2, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->UPDATE_MARKER_INTERVAL_TIME:J

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method b(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/helper/PublicRoomAdapter;->c(Z)V

    return-void
.end method

.method public init(Lnet/easyconn/carman/im/bean/IRoom;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->init(Lnet/easyconn/carman/im/bean/IRoom;Z)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/helper/PublicRoomAdapter;->remove()V

    .line 3
    invoke-direct {p0, p2}, Lnet/easyconn/carman/navi/layer/helper/PublicRoomAdapter;->c(Z)V

    return-void
.end method

.method onMarkerClick(Lcom/amap/api/maps/model/Marker;)Ljava/util/List;
    .locals 3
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

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/PublicRoomAdapter;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/layer/helper/AroundMarker;

    .line 2
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/helper/AroundMarker;->getMarker()Lcom/amap/api/maps/model/Marker;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v2, p1}, Lcom/amap/api/maps/model/Marker;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/helper/AroundMarker;->getUsers()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method refresh()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mHandler:Lnet/easyconn/carman/navi/layer/helper/RoomAdapter$Handler;

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    .line 2
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mHandler:Lnet/easyconn/carman/navi/layer/helper/RoomAdapter$Handler;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    .line 5
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mPreUpdateTime:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x7d0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mHandler:Lnet/easyconn/carman/navi/layer/helper/RoomAdapter$Handler;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessage(I)Z

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mHandler:Lnet/easyconn/carman/navi/layer/helper/RoomAdapter$Handler;

    invoke-virtual {v0, v1, v4, v5}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    return-void
.end method

.method public remove()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->remove()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/PublicRoomAdapter;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/layer/helper/AroundMarker;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/helper/AroundMarker;->remove()V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/PublicRoomAdapter;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method
