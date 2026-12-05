.class public Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter;
.super Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;
.source "PrivateRoomAdapter.java"


# instance fields
.field private a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation
.end field

.field private c:J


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

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter;->a:Ljava/util/Set;

    .line 3
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter;->b:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method private static a(Lnet/easyconn/carman/im/bean/IUser;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/im/bean/IUser;->getLatitude()D

    move-result-wide v1

    .line 7
    invoke-virtual {p0}, Lnet/easyconn/carman/im/bean/IUser;->getLongitude()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double p0, v1, v5

    if-eqz p0, :cond_0

    cmpl-double p0, v3, v5

    if-eqz p0, :cond_0

    const-wide v5, 0x4066800000000000L    # 180.0

    cmpg-double p0, v3, v5

    if-gtz p0, :cond_0

    const-wide v5, -0x3f99800000000000L    # -180.0

    cmpl-double p0, v3, v5

    if-ltz p0, :cond_0

    const-wide v3, 0x4056800000000000L    # 90.0

    cmpg-double p0, v1, v3

    if-gtz p0, :cond_0

    const-wide v3, -0x3fa9800000000000L    # -90.0

    cmpl-double p0, v1, v3

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method private d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 2
    invoke-static {}, Lcom/amap/api/maps/model/LatLngBounds;->builder()Lcom/amap/api/maps/model/LatLngBounds$Builder;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/im/bean/IUser;

    if-eqz v2, :cond_0

    .line 5
    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IUser;->getLatitude()D

    move-result-wide v4

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IUser;->getLongitude()D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v0, v3}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_1

    .line 6
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->getCurrentLocation()Landroid/location/Location;

    move-result-object v1

    if-nez v1, :cond_4

    :goto_1
    return-void

    .line 11
    :cond_4
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mDriver:Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;

    invoke-interface {v2}, Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;->onPreSeeAll()V

    .line 13
    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->build()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->a()Landroid/graphics/Rect;

    move-result-object v1

    .line 15
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mAMap:Lcom/amap/api/maps/AMap;

    iget v3, v1, Landroid/graphics/Rect;->left:I

    iget v4, v1, Landroid/graphics/Rect;->right:I

    iget v5, v1, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v3, v4, v5, v1}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngBoundsRect(Lcom/amap/api/maps/model/LatLngBounds;IIII)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    return-void
.end method


# virtual methods
.method a(Z)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter;->d()V

    :cond_0
    const-string p1, "RoomAdapter"

    const-string v0, "onSeeAllClick()"

    .line 3
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance p1, Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter;)V

    const-wide/16 v0, 0x64

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter;->refresh()V

    .line 2
    iget-wide v0, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->UPDATE_MARKER_INTERVAL_TIME:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    .line 3
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mHandler:Lnet/easyconn/carman/navi/layer/helper/RoomAdapter$Handler;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public init(Lnet/easyconn/carman/im/bean/IRoom;Z)V
    .locals 12

    .line 1
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->init(Lnet/easyconn/carman/im/bean/IRoom;Z)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter;->remove()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->vMapView:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 4
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->vMapView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x6

    const/16 v2, 0x9

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v0, :cond_1

    move v1, v2

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->vMapView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 9
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->vMapView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 11
    div-int/2addr v0, v3

    .line 12
    div-int/2addr v2, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v1, :cond_3

    move v6, v4

    :goto_2
    if-ge v6, v3, :cond_2

    mul-int v7, v5, v2

    mul-int v8, v6, v0

    add-int v9, v8, v0

    add-int v10, v7, v2

    .line 19
    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v8, v7, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 20
    iget-object v7, p0, Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter;->a:Ljava/util/Set;

    new-instance v8, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;

    iget-object v9, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mDriver:Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;

    invoke-interface {v9}, Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9, v11}, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;-><init>(Landroid/content/Context;Landroid/graphics/Rect;)V

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 21
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_c

    .line 22
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getOnlineUsers()Ljava/util/List;

    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_5

    .line 24
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->isSetCameraChangeListener:Z

    if-eqz p1, :cond_4

    goto/16 :goto_5

    .line 27
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mHandler:Lnet/easyconn/carman/navi/layer/helper/RoomAdapter$Handler;

    if-eqz p1, :cond_c

    .line 28
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessage(I)Z

    return-void

    .line 29
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mDriver:Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;

    invoke-interface {v0}, Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/im/bean/IUser;

    if-nez v2, :cond_7

    goto :goto_3

    .line 34
    :cond_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_3

    .line 37
    :cond_8
    invoke-static {v2}, Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter;->a(Lnet/easyconn/carman/im/bean/IUser;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 38
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 39
    :cond_9
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->isSetCameraChangeListener:Z

    if-eqz p1, :cond_a

    goto :goto_4

    .line 42
    :cond_a
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mHandler:Lnet/easyconn/carman/navi/layer/helper/RoomAdapter$Handler;

    if-eqz p1, :cond_b

    .line 43
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessage(I)Z

    .line 44
    :cond_b
    :goto_4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p1}, Ljava/util/concurrent/ConcurrentMap;->size()I

    move-result p1

    if-lez p1, :cond_c

    if-eqz p2, :cond_c

    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mDriver:Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "net.easyconn.carman.navi.layer.driver.MirrorTalkieDriver"

    if-ne p1, p2, :cond_c

    .line 45
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter;->d()V

    :cond_c
    :goto_5
    return-void
.end method

.method public declared-synchronized onAddUser(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 2

    const-string v0, "onAddUser()->user:"

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->isSelf()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "RoomAdapter"

    const-string v0, "onAddUser() return because user is self"

    .line 2
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 5
    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RoomAdapter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter;->a(Lnet/easyconn/carman/im/bean/IUser;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter;->refresh()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final onMarkerClick(Lcom/amap/api/maps/model/Marker;)Ljava/util/List;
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
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;

    .line 2
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->getMarker()Lcom/amap/api/maps/model/Marker;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v2, p1}, Lcom/amap/api/maps/model/Marker;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->getUsers()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method protected final declared-synchronized onRefresh()V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    iget-wide v0, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->UPDATE_MARKER_INTERVAL_TIME:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iget-wide v2, p0, Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter;->c:J

    sub-long v2, v0, v2

    iget-wide v4, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->UPDATE_MARKER_INTERVAL_TIME:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1

    .line 4
    iput-wide v0, p0, Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter;->c:J

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter;->refresh()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public declared-synchronized onRemoveUser(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 2

    const-string v0, "onRemoveUser()->user:"

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RoomAdapter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter;->refresh()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized onUpdateUser(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 2

    const-string v0, "onUpdateUser()->user:"

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RoomAdapter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter;->a(Lnet/easyconn/carman/im/bean/IUser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter;->onRefresh()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public refresh()V
    .locals 10

    const-string v0, "RoomAdapter"

    const-string v1, "refresh()"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->remove()V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IUser;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getLatitude()D

    move-result-wide v3

    .line 9
    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getLongitude()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v9, v3, v7

    if-eqz v9, :cond_3

    cmpl-double v7, v5, v7

    if-eqz v7, :cond_3

    const-wide v7, 0x4066800000000000L    # 180.0

    cmpg-double v7, v5, v7

    if-gtz v7, :cond_3

    const-wide v7, -0x3f99800000000000L    # -180.0

    cmpl-double v7, v5, v7

    if-ltz v7, :cond_3

    const-wide v7, 0x4056800000000000L    # 90.0

    cmpg-double v7, v3, v7

    if-gtz v7, :cond_3

    const-wide v7, -0x3fa9800000000000L    # -90.0

    cmpl-double v7, v3, v7

    if-ltz v7, :cond_3

    .line 13
    iget-object v7, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mDriver:Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;

    invoke-interface {v7}, Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;->isMapLoaded()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 14
    iget-object v7, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mProjection:Lcom/amap/api/maps/Projection;

    new-instance v8, Lcom/amap/api/maps/model/LatLng;

    invoke-direct {v8, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v7, v8}, Lcom/amap/api/maps/Projection;->toScreenLocation(Lcom/amap/api/maps/model/LatLng;)Landroid/graphics/Point;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/im/bean/IUser;->setPoint(Landroid/graphics/Point;)V

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    if-nez v1, :cond_4

    goto :goto_1

    .line 15
    :cond_4
    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getPoint()Landroid/graphics/Point;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 17
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter;->a:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;

    .line 18
    invoke-virtual {v5, v3}, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->contains(Landroid/graphics/Point;)Z

    move-result v6

    if-eqz v6, :cond_5

    move-object v2, v5

    :cond_6
    if-eqz v2, :cond_2

    .line 19
    invoke-virtual {v2, v1}, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->add(Lnet/easyconn/carman/im/bean/IUser;)V

    goto/16 :goto_1

    .line 22
    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;

    if-eqz v1, :cond_8

    .line 24
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mAMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->add2Map(Lcom/amap/api/maps/AMap;)V

    goto :goto_3

    :cond_9
    return-void
.end method

.method public remove()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->remove()V

    const-string v0, "RoomAdapter"

    const-string v1, "remove()"

    .line 2
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->remove()V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->clear()V

    return-void
.end method
