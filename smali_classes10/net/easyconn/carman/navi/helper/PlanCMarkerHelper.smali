.class public Lnet/easyconn/carman/navi/helper/PlanCMarkerHelper;
.super Lnet/easyconn/carman/navi/helper/UserMarkerHelper;
.source "PlanCMarkerHelper.java"


# instance fields
.field private d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/amap/api/maps/AMap;Lnet/easyconn/carman/navi/helper/IMarkerAction;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;-><init>(Landroid/view/View;Lcom/amap/api/maps/AMap;Lnet/easyconn/carman/navi/helper/IMarkerAction;)V

    .line 2
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/PlanCMarkerHelper;->d:Ljava/util/Set;

    .line 3
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/PlanCMarkerHelper;->e:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method


# virtual methods
.method protected getMemberBoundsBuilder()Lcom/amap/api/maps/model/LatLngBounds$Builder;
    .locals 8

    .line 1
    invoke-static {}, Lcom/amap/api/maps/model/LatLngBounds;->builder()Lcom/amap/api/maps/model/LatLngBounds$Builder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/PlanCMarkerHelper;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/im/bean/IUser;

    if-eqz v2, :cond_0

    .line 4
    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IUser;->getLatitude()D

    move-result-wide v4

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IUser;->getLongitude()D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v0, v3}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public declared-synchronized onAddUser(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 3

    const-string v0, "onAddUser() "

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->isCoordinateValid(Lnet/easyconn/carman/im/bean/IUser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/PlanCMarkerHelper;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/helper/PlanCMarkerHelper;->refresh()V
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

.method protected onClear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/PlanCMarkerHelper;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->destroy()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/PlanCMarkerHelper;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/PlanCMarkerHelper;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->clear()V

    return-void
.end method

.method public onClick(Lcom/amap/api/maps/model/Marker;)Ljava/util/List;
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
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/PlanCMarkerHelper;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;

    .line 2
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->getMarker()Lcom/amap/api/maps/model/Marker;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v2, p1}, Lcom/amap/api/maps/model/Marker;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->getUsers()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method protected onInitOnlineUser(Lnet/easyconn/carman/im/bean/IRoom;Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mAction:Lnet/easyconn/carman/navi/helper/IMarkerAction;

    const/16 v1, 0xc

    const/16 v2, 0x9

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/navi/helper/IMarkerAction;->getCurrentDriverType()I

    move-result v0

    const/4 v3, 0x6

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    move v2, v1

    .line 15
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mMapView:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v3, :cond_3

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 17
    iget-object v3, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mMapView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    .line 19
    div-int/2addr v0, v1

    .line 20
    div-int/2addr v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v2, :cond_3

    move v6, v4

    :goto_2
    if-ge v6, v1, :cond_2

    mul-int v7, v5, v3

    mul-int v8, v6, v0

    add-int v9, v8, v0

    add-int v10, v7, v3

    .line 28
    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v8, v7, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 30
    iget-object v7, p0, Lnet/easyconn/carman/navi/helper/PlanCMarkerHelper;->d:Ljava/util/Set;

    new-instance v8, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;

    iget-object v9, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {v8, v9, v11}, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;-><init>(Landroid/content/Context;Landroid/graphics/Rect;)V

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 31
    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getOnlineUsers()Ljava/util/List;

    move-result-object p1

    .line 32
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IUser;

    if-nez v1, :cond_5

    goto :goto_3

    .line 38
    :cond_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    .line 42
    :cond_6
    invoke-static {v1}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->isCoordinateValid(Lnet/easyconn/carman/im/bean/IUser;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 43
    iget-object v2, p0, Lnet/easyconn/carman/navi/helper/PlanCMarkerHelper;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 47
    :cond_7
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/PlanCMarkerHelper;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p1}, Ljava/util/concurrent/ConcurrentMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 48
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->setOnCameraChangeListener()V

    goto :goto_4

    .line 50
    :cond_8
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->add2Map(Z)V

    .line 53
    :goto_4
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/helper/PlanCMarkerHelper;->refresh()V

    return-void

    .line 55
    :cond_9
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->setOnCameraChangeListener()V

    return-void
.end method

.method public declared-synchronized onRemoveUser(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 3

    const-string v0, "onRemoveUser() "

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/PlanCMarkerHelper;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/helper/PlanCMarkerHelper;->refresh()V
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

.method public declared-synchronized onUserUpdateLocation(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 3

    const-string v0, "onUserUpdateLocation() "

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->isCoordinateValid(Lnet/easyconn/carman/im/bean/IUser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/PlanCMarkerHelper;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->onRefresh()V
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

.method public declared-synchronized refresh()V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/PlanCMarkerHelper;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->destroy()V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/PlanCMarkerHelper;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IUser;

    .line 8
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->getScreenPointUser(Lnet/easyconn/carman/im/bean/IUser;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getPoint()Landroid/graphics/Point;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 11
    iget-object v3, p0, Lnet/easyconn/carman/navi/helper/PlanCMarkerHelper;->d:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;

    .line 12
    invoke-virtual {v4, v2}, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->contains(Landroid/graphics/Point;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_2

    .line 13
    invoke-virtual {v4, v1}, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->add(Lnet/easyconn/carman/im/bean/IUser;)V

    goto :goto_1

    .line 17
    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mAMap:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_8

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/PlanCMarkerHelper;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;

    if-eqz v1, :cond_7

    .line 20
    iget-object v2, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mAMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->add2Map(Lcom/amap/api/maps/AMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
