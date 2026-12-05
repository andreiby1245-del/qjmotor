.class public abstract Lnet/easyconn/carman/navi/helper/UserMarkerHelper;
.super Ljava/lang/Object;
.source "UserMarkerHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/helper/UserMarkerHelper$AMapOnCameraChangeListener;,
        Lnet/easyconn/carman/navi/helper/UserMarkerHelper$UserMarkerHelperHandler;
    }
.end annotation


# static fields
.field protected static final TAG:Ljava/lang/String; = "UserMarkerHelper"


# instance fields
.field protected UI_HANDLE:Landroid/os/Handler;

.field protected UPDATE_MARKER_INTERVAL_TIME:J

.field private a:Z

.field private b:Z

.field private c:Lnet/easyconn/carman/navi/helper/UserMarkerHelper$AMapOnCameraChangeListener;

.field protected mAMap:Lcom/amap/api/maps/AMap;

.field protected mAction:Lnet/easyconn/carman/navi/helper/IMarkerAction;

.field protected mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

.field protected mHelper:Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;

.field protected mLock:Ljava/util/concurrent/locks/Lock;

.field protected mMapView:Landroid/view/View;

.field protected mPreUpdateMarkerTime:J

.field protected mProjection:Lcom/amap/api/maps/Projection;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/amap/api/maps/AMap;Lnet/easyconn/carman/navi/helper/IMarkerAction;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->a:Z

    .line 46
    new-instance v0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper$UserMarkerHelperHandler;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper$UserMarkerHelperHandler;-><init>(Lnet/easyconn/carman/navi/helper/UserMarkerHelper;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->UI_HANDLE:Landroid/os/Handler;

    .line 76
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mMapView:Landroid/view/View;

    .line 77
    iput-object p2, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mAMap:Lcom/amap/api/maps/AMap;

    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    .line 79
    iput-object p3, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mAction:Lnet/easyconn/carman/navi/helper/IMarkerAction;

    .line 80
    invoke-virtual {p2}, Lcom/amap/api/maps/AMap;->getProjection()Lcom/amap/api/maps/Projection;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mProjection:Lcom/amap/api/maps/Projection;

    .line 81
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 82
    new-instance p1, Lnet/easyconn/carman/navi/helper/UserMarkerHelper$AMapOnCameraChangeListener;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper$AMapOnCameraChangeListener;-><init>(Lnet/easyconn/carman/navi/helper/UserMarkerHelper;Lnet/easyconn/carman/navi/helper/UserMarkerHelper$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->c:Lnet/easyconn/carman/navi/helper/UserMarkerHelper$AMapOnCameraChangeListener;

    return-void
.end method

.method protected static LOG(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/helper/UserMarkerHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->a:Z

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/helper/UserMarkerHelper;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->b:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/helper/UserMarkerHelper;)Lnet/easyconn/carman/navi/helper/UserMarkerHelper$AMapOnCameraChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->c:Lnet/easyconn/carman/navi/helper/UserMarkerHelper$AMapOnCameraChangeListener;

    return-object p0
.end method

.method protected static isCoordinateValid(Lnet/easyconn/carman/im/bean/IUser;)Z
    .locals 6

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/im/bean/IUser;->getLatitude()D

    move-result-wide v0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/im/bean/IUser;->getLongitude()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double p0, v0, v4

    if-eqz p0, :cond_0

    cmpl-double p0, v2, v4

    if-eqz p0, :cond_0

    const-wide v4, 0x4066800000000000L    # 180.0

    cmpg-double p0, v2, v4

    if-gtz p0, :cond_0

    const-wide v4, -0x3f99800000000000L    # -180.0

    cmpl-double p0, v2, v4

    if-ltz p0, :cond_0

    const-wide v2, 0x4056800000000000L    # 90.0

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_0

    const-wide v2, -0x3fa9800000000000L    # -90.0

    cmpl-double p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method protected final declared-synchronized add2Map(Z)V
    .locals 0

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->zoomMapFromMembers()V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->setOnCameraChangeListener()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public clear()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mAMap:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->b:Z

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->c:Lnet/easyconn/carman/navi/helper/UserMarkerHelper$AMapOnCameraChangeListener;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper$AMapOnCameraChangeListener;->a()V

    .line 11
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->onClear()V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mHelper:Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->onDestroy()V

    .line 14
    iput-object v1, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mHelper:Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;

    .line 16
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->UI_HANDLE:Landroid/os/Handler;

    if-eqz v0, :cond_3

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 21
    throw v0
.end method

.method protected abstract getMemberBoundsBuilder()Lcom/amap/api/maps/model/LatLngBounds$Builder;
.end method

.method protected getScreenPointUser(Lnet/easyconn/carman/im/bean/IUser;)Lnet/easyconn/carman/im/bean/IUser;
    .locals 7

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getLatitude()D

    move-result-wide v0

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getLongitude()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double v6, v0, v4

    if-eqz v6, :cond_1

    cmpl-double v4, v2, v4

    if-eqz v4, :cond_1

    const-wide v4, 0x4066800000000000L    # 180.0

    cmpg-double v4, v2, v4

    if-gtz v4, :cond_1

    const-wide v4, -0x3f99800000000000L    # -180.0

    cmpl-double v4, v2, v4

    if-ltz v4, :cond_1

    const-wide v4, 0x4056800000000000L    # 90.0

    cmpg-double v4, v0, v4

    if-gtz v4, :cond_1

    const-wide v4, -0x3fa9800000000000L    # -90.0

    cmpl-double v4, v0, v4

    if-ltz v4, :cond_1

    .line 6
    iget-object v4, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mProjection:Lcom/amap/api/maps/Projection;

    if-eqz v4, :cond_0

    .line 7
    new-instance v5, Lcom/amap/api/maps/model/LatLng;

    invoke-direct {v5, v0, v1, v2, v3}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v4, v5}, Lcom/amap/api/maps/Projection;->toScreenLocation(Lcom/amap/api/maps/model/LatLng;)Landroid/graphics/Point;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/bean/IUser;->setPoint(Landroid/graphics/Point;)V

    :cond_0
    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final initOnlineUser(Lnet/easyconn/carman/im/bean/IRoom;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->clear()V

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->isLocationSharing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mMapView:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getLocationReportFreq()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    iput-wide v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->UPDATE_MARKER_INTERVAL_TIME:J

    .line 7
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->isPublicType()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    new-instance v0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mMapView:Landroid/view/View;

    iget-object v2, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mAMap:Lcom/amap/api/maps/AMap;

    iget-object v3, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mAction:Lnet/easyconn/carman/navi/helper/IMarkerAction;

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;-><init>(Landroid/view/View;Lcom/amap/api/maps/AMap;Lnet/easyconn/carman/navi/helper/IMarkerAction;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mHelper:Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;

    .line 10
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->a(Lnet/easyconn/carman/im/bean/IRoom;Z)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->onInitOnlineUser(Lnet/easyconn/carman/im/bean/IRoom;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16
    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method public abstract onAddUser(Lnet/easyconn/carman/im/bean/IUser;)V
.end method

.method protected onCameraChangeFinish(F)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected abstract onClear()V
.end method

.method protected abstract onClick(Lcom/amap/api/maps/model/Marker;)Ljava/util/List;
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

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->onDriverRemove()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mMapView:Landroid/view/View;

    .line 3
    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mAMap:Lcom/amap/api/maps/AMap;

    .line 4
    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    .line 5
    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mAction:Lnet/easyconn/carman/navi/helper/IMarkerAction;

    .line 6
    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mProjection:Lcom/amap/api/maps/Projection;

    .line 7
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 8
    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->c:Lnet/easyconn/carman/navi/helper/UserMarkerHelper$AMapOnCameraChangeListener;

    return-void
.end method

.method public final onDriverRemove()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->clear()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/GeneralUtil;->onClearGlideMemory(Landroid/content/Context;)V

    return-void
.end method

.method public final onHomeActivityPause()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->a:Z

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mHelper:Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->b()V

    :cond_0
    return-void
.end method

.method public final onHomeActivityResume()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->a:Z

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mHelper:Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->c()V

    :cond_0
    return-void
.end method

.method protected abstract onInitOnlineUser(Lnet/easyconn/carman/im/bean/IRoom;Z)V
.end method

.method public final onMarkerClick(Lcom/amap/api/maps/model/Marker;)Ljava/util/List;
    .locals 1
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
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mHelper:Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->a(Lcom/amap/api/maps/model/Marker;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->onClick(Lcom/amap/api/maps/model/Marker;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected final declared-synchronized onRefresh()V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    iget-wide v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->UPDATE_MARKER_INTERVAL_TIME:J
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
    iget-wide v2, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mPreUpdateMarkerTime:J

    sub-long v2, v0, v2

    iget-wide v4, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->UPDATE_MARKER_INTERVAL_TIME:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_3

    .line 4
    iput-wide v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mPreUpdateMarkerTime:J

    .line 5
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->a:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_3

    .line 10
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    .line 11
    instance-of v1, v0, Lnet/easyconn/carman/navi/fragment/AMapFragment;

    if-nez v1, :cond_2

    instance-of v0, v0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    if-eqz v0, :cond_3

    .line 12
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->refresh()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :goto_0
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

.method public abstract onRemoveUser(Lnet/easyconn/carman/im/bean/IUser;)V
.end method

.method public final onRoomAroundResp(Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mHelper:Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->a(Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V

    :cond_0
    return-void
.end method

.method public final onRoomAroundRespError()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mHelper:Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->d()V

    :cond_0
    return-void
.end method

.method public onRoomLocationSharingChange(Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->b:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mAMap:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->b:Z

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->c:Lnet/easyconn/carman/navi/helper/UserMarkerHelper$AMapOnCameraChangeListener;

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper$AMapOnCameraChangeListener;->a()V

    .line 10
    :cond_1
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->initOnlineUser(Lnet/easyconn/carman/im/bean/IRoom;Z)V

    return-void
.end method

.method public final onSeeAllClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mHelper:Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->zoomMapFromMembers()V

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->e()V

    return-void
.end method

.method public abstract onUserUpdateLocation(Lnet/easyconn/carman/im/bean/IUser;)V
.end method

.method public abstract refresh()V
.end method

.method public final setOnCameraChangeListener()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->UI_HANDLE:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method protected zoomMapFromMembers()V
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->getMemberBoundsBuilder()Lcom/amap/api/maps/model/LatLngBounds$Builder;

    move-result-object v1

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v1, v0}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    .line 11
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mAction:Lnet/easyconn/carman/navi/helper/IMarkerAction;

    if-eqz v0, :cond_2

    .line 12
    invoke-interface {v0}, Lnet/easyconn/carman/navi/helper/IMarkerAction;->onPreSeeAll()V

    .line 15
    :cond_2
    invoke-virtual {v1}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->build()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object v0

    .line 17
    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_3

    .line 18
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v2, 0x42480000    # 50.0f

    const/4 v3, 0x1

    .line 19
    invoke-static {v3, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    const/high16 v4, 0x42b40000    # 90.0f

    .line 20
    invoke-static {v3, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    .line 21
    iget-object v3, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mAMap:Lcom/amap/api/maps/AMap;

    if-eqz v3, :cond_3

    .line 22
    invoke-static {v0, v2, v2, v1, v2}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngBoundsRect(Lcom/amap/api/maps/model/LatLngBounds;IIII)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    :cond_3
    return-void
.end method
