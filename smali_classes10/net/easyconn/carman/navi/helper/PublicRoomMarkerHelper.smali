.class Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;
.super Ljava/lang/Object;
.source "PublicRoomMarkerHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper$AMapOnCameraChangeListener;,
        Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper$PublicRoomMarkerHelperHandler;
    }
.end annotation


# instance fields
.field private a:J

.field private b:J

.field private c:Landroid/view/View;

.field private d:Lcom/amap/api/maps/AMap;

.field private e:Lnet/easyconn/carman/common/base/BaseActivity;

.field private f:Lnet/easyconn/carman/navi/helper/IMarkerAction;

.field private g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroid/os/Handler;

.field private i:Z

.field private j:Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper$AMapOnCameraChangeListener;

.field private k:Z


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/amap/api/maps/AMap;Lnet/easyconn/carman/navi/helper/IMarkerAction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->c:Landroid/view/View;

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->d:Lcom/amap/api/maps/AMap;

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->e:Lnet/easyconn/carman/common/base/BaseActivity;

    .line 5
    iput-object p3, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->f:Lnet/easyconn/carman/navi/helper/IMarkerAction;

    .line 6
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->g:Ljava/util/Set;

    .line 7
    new-instance p1, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper$AMapOnCameraChangeListener;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper$AMapOnCameraChangeListener;-><init>(Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->j:Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper$AMapOnCameraChangeListener;

    .line 9
    new-instance p1, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper$PublicRoomMarkerHelperHandler;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper$PublicRoomMarkerHelperHandler;-><init>(Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->h:Landroid/os/Handler;

    return-void
.end method

.method private a()V
    .locals 2

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->g:Ljava/util/Set;

    if-eqz v0, :cond_2

    .line 8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;

    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->destroy()V

    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 15
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->g:Ljava/util/Set;

    if-nez v0, :cond_3

    .line 16
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->g:Ljava/util/Set;

    :cond_3
    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;Lnet/easyconn/carman/navi/helper/bean/CameraRecord;)V
    .locals 5

    .line 142
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->h:Landroid/os/Handler;

    if-eqz p1, :cond_2

    const/4 v0, 0x2

    .line 143
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 144
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->h:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 146
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->b:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x7d0

    cmp-long p1, v1, v3

    if-lez p1, :cond_1

    .line 147
    iget-object p0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->h:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 149
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->h:Landroid/os/Handler;

    invoke-virtual {p0, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->a(Z)V

    return-void
.end method

.method private a(Z)V
    .locals 11

    .line 22
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 23
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->isLocationSharing()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 26
    :cond_0
    iget-boolean v1, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->i:Z

    if-eqz v1, :cond_1

    goto/16 :goto_3

    .line 32
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->d:Lcom/amap/api/maps/AMap;

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 35
    iget v1, v1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    float-to-int v1, v1

    goto :goto_0

    :cond_2
    move v1, v2

    .line 38
    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->f:Lnet/easyconn/carman/navi/helper/IMarkerAction;

    invoke-interface {v3}, Lnet/easyconn/carman/navi/helper/IMarkerAction;->getCurrentLocation()Lcom/amap/api/navi/model/AMapNaviLocation;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 40
    invoke-virtual {v3}, Lcom/amap/api/navi/model/AMapNaviLocation;->getSpeed()F

    move-result v4

    float-to-double v4, v4

    const-wide v6, 0x400ccccccccccccdL    # 3.6

    div-double/2addr v4, v6

    double-to-float v4, v4

    .line 41
    invoke-virtual {v3}, Lcom/amap/api/navi/model/AMapNaviLocation;->getBearing()F

    move-result v3

    move v8, v3

    move v7, v4

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    move v7, v4

    move v8, v7

    :goto_1
    if-eqz p1, :cond_4

    .line 45
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    int-to-float v1, v1

    invoke-virtual {p1, v0, v7, v8, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->roomAllAround(Ljava/lang/String;FFF)V

    goto :goto_2

    .line 47
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    .line 48
    iget-object v3, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->c:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    if-eqz p1, :cond_6

    if-nez v3, :cond_5

    goto :goto_3

    .line 53
    :cond_5
    iget-object v4, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->d:Lcom/amap/api/maps/AMap;

    invoke-virtual {v4}, Lcom/amap/api/maps/AMap;->getProjection()Lcom/amap/api/maps/Projection;

    move-result-object v4

    .line 54
    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v4, v5}, Lcom/amap/api/maps/Projection;->fromScreenLocation(Landroid/graphics/Point;)Lcom/amap/api/maps/model/LatLng;

    move-result-object v5

    .line 55
    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6, p1, v3}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v4, v6}, Lcom/amap/api/maps/Projection;->fromScreenLocation(Landroid/graphics/Point;)Lcom/amap/api/maps/model/LatLng;

    move-result-object v3

    .line 56
    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6, p1, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v4, v6}, Lcom/amap/api/maps/Projection;->fromScreenLocation(Landroid/graphics/Point;)Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    .line 57
    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v4, v6}, Lcom/amap/api/maps/Projection;->fromScreenLocation(Landroid/graphics/Point;)Lcom/amap/api/maps/model/LatLng;

    move-result-object v2

    .line 58
    invoke-static {v5, v3, p1, v2}, Lnet/easyconn/carman/navi/utils/MapUtil;->getScreenRectPoint(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)[Ljava/lang/String;

    move-result-object v9

    .line 60
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v5

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v6

    int-to-float v10, v1

    invoke-virtual/range {v5 .. v10}, Lnet/easyconn/carman/common/base/ImDispatcher;->roomAround(Ljava/lang/String;FF[Ljava/lang/String;F)V

    .line 63
    :goto_2
    iget-wide v0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->a:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_6

    .line 64
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->h:Landroid/os/Handler;

    if-eqz p1, :cond_6

    const/4 v0, 0x2

    .line 65
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_6

    .line 66
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->h:Landroid/os/Handler;

    iget-wide v1, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->a:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_6
    :goto_3
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->k:Z

    return p0
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;)Lcom/amap/api/maps/AMap;
    .locals 0

    .line 2
    iget-object p0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->d:Lcom/amap/api/maps/AMap;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->k:Z

    return p1
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;)Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper$AMapOnCameraChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->j:Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper$AMapOnCameraChangeListener;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->i:Z

    return p0
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;)Lnet/easyconn/carman/navi/helper/IMarkerAction;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->f:Lnet/easyconn/carman/navi/helper/IMarkerAction;

    return-object p0
.end method


# virtual methods
.method a(Lcom/amap/api/maps/model/Marker;)Ljava/util/List;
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

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->g:Ljava/util/Set;

    if-eqz v0, :cond_1

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;

    .line 19
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->getMarker()Lcom/amap/api/maps/model/Marker;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 20
    invoke-virtual {v2, p1}, Lcom/amap/api/maps/model/Marker;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 21
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->getUsers()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method a(Lnet/easyconn/carman/im/bean/IRoom;Z)V
    .locals 2

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getLocationReportFreq()I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v0, p1

    iput-wide v0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->a:J

    .line 6
    invoke-direct {p0, p2}, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->a(Z)V

    return-void
.end method

.method a(Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V
    .locals 13

    .line 67
    invoke-direct {p0}, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->a()V

    .line 69
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz p1, :cond_9

    if-eqz v0, :cond_9

    .line 71
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->getRoomId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 72
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->getData()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    .line 76
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    .line 78
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->isAll()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v1, :cond_0

    .line 79
    new-instance v4, Lcom/amap/api/maps/model/LatLngBounds$Builder;

    invoke-direct {v4}, Lcom/amap/api/maps/model/LatLngBounds$Builder;-><init>()V

    goto :goto_0

    :cond_0
    move-object v4, v3

    .line 81
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/im/bean/IRoomAroundData;

    .line 82
    new-instance v6, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;

    iget-object v7, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->e:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v5}, Lnet/easyconn/carman/im/bean/IRoomAroundData;->getLatitude()D

    move-result-wide v8

    invoke-virtual {v5}, Lnet/easyconn/carman/im/bean/IRoomAroundData;->getLongitude()D

    move-result-wide v10

    invoke-virtual {v5}, Lnet/easyconn/carman/im/bean/IRoomAroundData;->getNumber()I

    move-result v12

    invoke-direct/range {v6 .. v12}, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;-><init>(Landroid/content/Context;DDI)V

    .line 83
    invoke-virtual {v5}, Lnet/easyconn/carman/im/bean/IRoomAroundData;->getUser()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6, v7}, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->setUser(Ljava/util/List;)V

    .line 84
    iget-object v7, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->d:Lcom/amap/api/maps/AMap;

    invoke-virtual {v6, v7}, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->add2Map(Lcom/amap/api/maps/AMap;)V

    .line 85
    iget-object v7, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->g:Ljava/util/Set;

    if-eqz v7, :cond_2

    .line 86
    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v4, :cond_1

    .line 90
    new-instance v6, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v5}, Lnet/easyconn/carman/im/bean/IRoomAroundData;->getLatitude()D

    move-result-wide v7

    invoke-virtual {v5}, Lnet/easyconn/carman/im/bean/IRoomAroundData;->getLongitude()D

    move-result-wide v9

    invoke-direct {v6, v7, v8, v9, v10}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v4, v6}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_4

    .line 95
    invoke-virtual {v4}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->build()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v3

    .line 99
    :goto_2
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->isAll()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 102
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 104
    iget-object v3, v4, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    .line 107
    :cond_5
    new-instance v4, Lcom/amap/api/maps/model/LatLngBounds$Builder;

    invoke-direct {v4}, Lcom/amap/api/maps/model/LatLngBounds$Builder;-><init>()V

    if-eqz v3, :cond_6

    .line 109
    invoke-virtual {v4, v3}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    .line 111
    :cond_6
    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->getMaxLat()D

    move-result-wide v5

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->getMaxLon()D

    move-result-wide v7

    invoke-direct {v3, v5, v6, v7, v8}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v4, v3}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    .line 112
    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->getMinLat()D

    move-result-wide v5

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->getMinLon()D

    move-result-wide v7

    invoke-direct {v3, v5, v6, v7, v8}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v4, v3}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    .line 114
    iget-object v3, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->f:Lnet/easyconn/carman/navi/helper/IMarkerAction;

    if-eqz v3, :cond_7

    .line 115
    invoke-interface {v3}, Lnet/easyconn/carman/navi/helper/IMarkerAction;->onPreSeeAll()V

    .line 118
    :cond_7
    invoke-virtual {v4}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->build()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object v3

    invoke-static {v3, v2}, Lnet/easyconn/carman/navi/utils/MapUtil;->getDisplayBounds(Lcom/amap/api/maps/model/LatLngBounds;Lcom/amap/api/maps/model/LatLngBounds;)Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 120
    iget-object v3, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->e:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v4, 0x42480000    # 50.0f

    const/4 v5, 0x1

    invoke-static {v5, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    .line 121
    iget-object v4, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->d:Lcom/amap/api/maps/AMap;

    invoke-static {v2, v3}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngBounds(Lcom/amap/api/maps/model/LatLngBounds;I)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 122
    iget-object v2, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->e:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v5, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    .line 123
    iget-object v3, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->d:Lcom/amap/api/maps/AMap;

    neg-int v2, v2

    int-to-float v2, v2

    const/4 v4, 0x0

    invoke-static {v4, v2}, Lcom/amap/api/maps/CameraUpdateFactory;->scrollBy(FF)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 127
    :cond_8
    iget-object v2, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->h:Landroid/os/Handler;

    if-eqz v2, :cond_9

    const/4 v3, 0x3

    const-wide/16 v4, 0xc8

    .line 128
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 133
    :cond_9
    iget-wide v2, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->a:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_a

    if-eqz v0, :cond_a

    if-eqz p1, :cond_a

    .line 134
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->getRoomId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 135
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->h:Landroid/os/Handler;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_a

    .line 136
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->h:Landroid/os/Handler;

    iget-wide v2, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->a:J

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 141
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->b:J

    return-void
.end method

.method a(Lnet/easyconn/carman/navi/helper/IMarkerAction;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->f:Lnet/easyconn/carman/navi/helper/IMarkerAction;

    return-void
.end method

.method b()V
    .locals 1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->i:Z

    return-void
.end method

.method c()V
    .locals 2

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->i:Z

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->h:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method d()V
    .locals 5

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->a()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->h:Landroid/os/Handler;

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->h:Landroid/os/Handler;

    iget-wide v2, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->a:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 8
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->k:Z

    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->h:Landroid/os/Handler;

    const/4 v1, 0x3

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    return-void
.end method

.method e()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->h:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->h:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->k:Z

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->d:Lcom/amap/api/maps/AMap;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    .line 11
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->j:Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper$AMapOnCameraChangeListener;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper$AMapOnCameraChangeListener;->a()V

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->k:Z

    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->a(Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->h:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iput-object v1, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->h:Landroid/os/Handler;

    .line 5
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->k:Z

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->d:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    :cond_1
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->k:Z

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->j:Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper$AMapOnCameraChangeListener;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper$AMapOnCameraChangeListener;->a()V

    .line 10
    invoke-direct {p0}, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->a()V

    .line 11
    iput-object v1, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->g:Ljava/util/Set;

    return-void
.end method
