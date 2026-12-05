.class public final Lcom/amap/api/navi/core/e;
.super Ljava/lang/Object;
.source "AMapNaviCoreObserverImpl.java"

# interfaces
.implements Lcom/autonavi/amap/navicore/AMapNaviCoreObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/navi/core/e$j;,
        Lcom/amap/api/navi/core/e$i;,
        Lcom/amap/api/navi/core/e$h;,
        Lcom/amap/api/navi/core/e$g;,
        Lcom/amap/api/navi/core/e$c;,
        Lcom/amap/api/navi/core/e$e;,
        Lcom/amap/api/navi/core/e$d;,
        Lcom/amap/api/navi/core/e$b;,
        Lcom/amap/api/navi/core/e$f;,
        Lcom/amap/api/navi/core/e$a;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/amap/api/navi/core/j;

.field private c:Lcom/amap/api/navi/core/t;

.field private d:Lcom/amap/api/navi/core/s;

.field private e:Landroid/os/HandlerThread;

.field private f:Lcom/amap/api/navi/core/e$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/navi/core/j;)V
    .locals 1

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    iput-object p1, p0, Lcom/amap/api/navi/core/e;->a:Landroid/content/Context;

    .line 143
    iput-object p2, p0, Lcom/amap/api/navi/core/e;->b:Lcom/amap/api/navi/core/j;

    .line 144
    new-instance v0, Lcom/amap/api/navi/core/t;

    invoke-direct {v0, p1, p2}, Lcom/amap/api/navi/core/t;-><init>(Landroid/content/Context;Lcom/amap/api/navi/core/j;)V

    iput-object v0, p0, Lcom/amap/api/navi/core/e;->c:Lcom/amap/api/navi/core/t;

    .line 145
    new-instance p1, Lcom/amap/api/navi/core/s;

    invoke-direct {p1, p2}, Lcom/amap/api/navi/core/s;-><init>(Lcom/amap/api/navi/core/j;)V

    iput-object p1, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    .line 147
    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "AMapNaviCoreObserverImpl Thread"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/amap/api/navi/core/e;->e:Landroid/os/HandlerThread;

    .line 148
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 149
    new-instance p1, Lcom/amap/api/navi/core/e$a;

    iget-object p2, p0, Lcom/amap/api/navi/core/e;->e:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/amap/api/navi/core/e$a;-><init>(Lcom/amap/api/navi/core/e;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/amap/api/navi/core/e;->f:Lcom/amap/api/navi/core/e$a;

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/e;)Lcom/amap/api/navi/core/j;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/amap/api/navi/core/e;->b:Lcom/amap/api/navi/core/j;

    return-object p0
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1294
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->b:Lcom/amap/api/navi/core/j;

    invoke-virtual {v0}, Lcom/amap/api/navi/core/j;->x()Lcom/amap/api/navi/AMapNaviNetWorkProxy;

    move-result-object v0

    .line 1295
    iget-object v1, p0, Lcom/amap/api/navi/core/e;->b:Lcom/amap/api/navi/core/j;

    invoke-virtual {v1}, Lcom/amap/api/navi/core/j;->y()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    .line 1297
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1299
    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/amap/api/navi/AMapNaviNetWorkProxy;->getHostByPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1300
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1301
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1302
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 1304
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1314
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->b:Lcom/amap/api/navi/core/j;

    invoke-virtual {v0}, Lcom/amap/api/navi/core/j;->x()Lcom/amap/api/navi/AMapNaviNetWorkProxy;

    move-result-object v0

    .line 1315
    iget-object v1, p0, Lcom/amap/api/navi/core/e;->b:Lcom/amap/api/navi/core/j;

    invoke-virtual {v1}, Lcom/amap/api/navi/core/j;->y()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    .line 1317
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1318
    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/amap/api/navi/AMapNaviNetWorkProxy;->getExtRequestParamByPath(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1319
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1320
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1321
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 1322
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1323
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 1324
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 1326
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private a(I)V
    .locals 1

    .line 571
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    if-eqz v0, :cond_0

    .line 572
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/s;->g(I)V

    :cond_0
    return-void
.end method

.method private a(III)V
    .locals 1

    .line 1566
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->c:Lcom/amap/api/navi/core/t;

    if-eqz v0, :cond_0

    .line 1567
    invoke-virtual {v0, p1, p2, p3}, Lcom/amap/api/navi/core/t;->a(III)V

    :cond_0
    return-void
.end method

.method private declared-synchronized a(ILjava/lang/Object;)V
    .locals 1

    monitor-enter p0

    .line 153
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->f:Lcom/amap/api/navi/core/e$a;

    if-eqz v0, :cond_0

    .line 154
    invoke-virtual {v0, p1, p2}, Lcom/amap/api/navi/core/e$a;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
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

.method private a(IZ)V
    .locals 1

    .line 1504
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->c:Lcom/amap/api/navi/core/t;

    if-eqz v0, :cond_0

    .line 1505
    invoke-virtual {v0, p1, p2}, Lcom/amap/api/navi/core/t;->a(IZ)V

    :cond_0
    return-void
.end method

.method private a(JJILjava/lang/String;)V
    .locals 7

    .line 1171
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    move-object v6, p6

    .line 1172
    invoke-virtual/range {v0 .. v6}, Lcom/amap/api/navi/core/s;->a(JJILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/amap/api/col/3nsl/pe;)V
    .locals 9

    .line 1415
    const-string/jumbo v0, "ver"

    const-string/jumbo v1, "ts"

    if-nez p1, :cond_0

    goto :goto_0

    .line 1418
    :cond_0
    :try_start_0
    iget-object p1, p1, Lcom/amap/api/col/3nsl/pe;->b:Ljava/util/Map;

    if-eqz p1, :cond_4

    .line 1419
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 1422
    :cond_1
    iget-object v2, p0, Lcom/amap/api/navi/core/e;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/mn;->a(Landroid/content/Context;)Lcom/amap/api/col/3nsl/mn;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 1426
    :cond_2
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    .line 1427
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-lez v1, :cond_3

    .line 1429
    invoke-virtual {v2, v5, v6}, Lcom/amap/api/col/3nsl/mn;->a(J)V

    .line 1432
    :cond_3
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1433
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 1434
    invoke-static {}, Lcom/amap/api/col/3nsl/hf;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lcom/amap/api/col/3nsl/mn;->a(Ljava/lang/String;Lcom/amap/api/col/3nsl/ly;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/e;I)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/e;->a(I)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/e;III)V
    .locals 0

    .line 88
    invoke-direct {p0, p1, p2, p3}, Lcom/amap/api/navi/core/e;->a(III)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/e;ILjava/lang/Object;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1, p2}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/e;IZ)V
    .locals 0

    .line 88
    invoke-direct {p0, p1, p2}, Lcom/amap/api/navi/core/e;->a(IZ)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/e;JJILjava/lang/String;)V
    .locals 0

    .line 88
    invoke-direct/range {p0 .. p6}, Lcom/amap/api/navi/core/e;->a(JJILjava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/e;Lcom/amap/api/col/3nsl/pe;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/col/3nsl/pe;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/e;Lcom/autonavi/ae/guide/CalcRouteInfo;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/autonavi/ae/guide/CalcRouteInfo;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/e;Lcom/autonavi/ae/guide/CoreNaviCongestionInfo;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/autonavi/ae/guide/CoreNaviCongestionInfo;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/e;Lcom/autonavi/ae/guide/CrossImageInfo;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/autonavi/ae/guide/CrossImageInfo;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/e;Lcom/autonavi/ae/guide/CruiseCongestionInfo;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/autonavi/ae/guide/CruiseCongestionInfo;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/e;Lcom/autonavi/ae/guide/CruiseTimeAndDistInfo;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/autonavi/ae/guide/CruiseTimeAndDistInfo;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/e;Lcom/autonavi/ae/guide/LaneInfo;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/autonavi/ae/guide/LaneInfo;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/e;Lcom/autonavi/ae/guide/ManeuverInfo;Z)V
    .locals 0

    .line 88
    invoke-direct {p0, p1, p2}, Lcom/amap/api/navi/core/e;->a(Lcom/autonavi/ae/guide/ManeuverInfo;Z)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/e;Lcom/autonavi/ae/guide/NaviCameraInfo;Lcom/autonavi/ae/guide/NaviCameraInfo;I)V
    .locals 0

    .line 88
    invoke-direct {p0, p1, p2, p3}, Lcom/amap/api/navi/core/e;->a(Lcom/autonavi/ae/guide/NaviCameraInfo;Lcom/autonavi/ae/guide/NaviCameraInfo;I)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/e;Lcom/autonavi/ae/guide/NaviInfoEvent;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/autonavi/ae/guide/NaviInfoEvent;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/e;Lcom/autonavi/ae/guide/RouteNotifyData;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/autonavi/ae/guide/RouteNotifyData;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/e;Lcom/autonavi/ae/guide/ServerErrorInfo;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/autonavi/ae/guide/ServerErrorInfo;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/e;Lcom/autonavi/ae/guide/SoundInfo;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/autonavi/ae/guide/SoundInfo;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/e;Lcom/autonavi/ae/pos/LocInfo;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/autonavi/ae/pos/LocInfo;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/e;Lcom/autonavi/ae/pos/LocParallelRoads;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/autonavi/ae/pos/LocParallelRoads;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/e;Lcom/autonavi/ae/pos/PosSignalDriveComfort;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/autonavi/ae/pos/PosSignalDriveComfort;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/e;Lcom/autonavi/ae/pos/PosSignalDriveEvent;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/autonavi/ae/pos/PosSignalDriveEvent;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/e;Ljava/lang/String;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/e;->b(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/e;Ljava/lang/String;[B)V
    .locals 0

    .line 88
    invoke-direct {p0, p1, p2}, Lcom/amap/api/navi/core/e;->a(Ljava/lang/String;[B)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/e;[J)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/e;->a([J)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/e;[Lcom/autonavi/ae/guide/CruiseFacilityInfo;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/e;->a([Lcom/autonavi/ae/guide/CruiseFacilityInfo;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/e;[Lcom/autonavi/ae/guide/NaviCameraInfo;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/e;->a([Lcom/autonavi/ae/guide/NaviCameraInfo;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/e;[Lcom/autonavi/ae/guide/NaviFacility;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/e;->a([Lcom/autonavi/ae/guide/NaviFacility;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/e;[Lcom/autonavi/ae/guide/NaviInfo;Lcom/autonavi/ae/guide/ExitDirectionInfo;Lcom/autonavi/ae/guide/NaviTravelDistanceInfo;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1, p2, p3}, Lcom/amap/api/navi/core/e;->a([Lcom/autonavi/ae/guide/NaviInfo;Lcom/autonavi/ae/guide/ExitDirectionInfo;Lcom/autonavi/ae/guide/NaviTravelDistanceInfo;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/e;[Lcom/autonavi/ae/guide/PathTrafficEventInfo;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/e;->a([Lcom/autonavi/ae/guide/PathTrafficEventInfo;)V

    return-void
.end method

.method private a(Lcom/autonavi/ae/guide/CalcRouteInfo;)V
    .locals 1

    .line 492
    iget v0, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->mode:I

    iget v0, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->type:I

    iget v0, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->errorCode:I

    iget v0, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->state:I

    .line 496
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->c:Lcom/amap/api/navi/core/t;

    if-eqz v0, :cond_0

    .line 497
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/t;->a(Lcom/autonavi/ae/guide/CalcRouteInfo;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/autonavi/ae/guide/CoreNaviCongestionInfo;)V
    .locals 1

    .line 1142
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    if-eqz v0, :cond_0

    .line 1143
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/s;->a(Lcom/autonavi/ae/guide/CoreNaviCongestionInfo;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/autonavi/ae/guide/CrossImageInfo;)V
    .locals 1

    .line 817
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    if-eqz v0, :cond_0

    .line 818
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/s;->a(Lcom/autonavi/ae/guide/CrossImageInfo;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/autonavi/ae/guide/CruiseCongestionInfo;)V
    .locals 1

    .line 1247
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    if-eqz v0, :cond_0

    .line 1248
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/s;->a(Lcom/autonavi/ae/guide/CruiseCongestionInfo;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/autonavi/ae/guide/CruiseTimeAndDistInfo;)V
    .locals 1

    .line 1207
    iget v0, p1, Lcom/autonavi/ae/guide/CruiseTimeAndDistInfo;->driveTime:I

    iget v0, p1, Lcom/autonavi/ae/guide/CruiseTimeAndDistInfo;->driveDist:I

    .line 1208
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    if-eqz v0, :cond_0

    .line 1209
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/s;->a(Lcom/autonavi/ae/guide/CruiseTimeAndDistInfo;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/autonavi/ae/guide/LaneInfo;)V
    .locals 1

    .line 871
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    if-eqz v0, :cond_0

    .line 872
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/s;->a(Lcom/autonavi/ae/guide/LaneInfo;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/autonavi/ae/guide/ManeuverInfo;Z)V
    .locals 1

    .line 910
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    if-eqz v0, :cond_0

    .line 911
    invoke-virtual {v0, p1, p2}, Lcom/amap/api/navi/core/s;->a(Lcom/autonavi/ae/guide/ManeuverInfo;Z)V

    :cond_0
    return-void
.end method

.method private a(Lcom/autonavi/ae/guide/NaviCameraInfo;Lcom/autonavi/ae/guide/NaviCameraInfo;I)V
    .locals 1

    .line 1115
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    if-eqz v0, :cond_0

    .line 1116
    invoke-virtual {v0, p1, p2, p3}, Lcom/amap/api/navi/core/s;->a(Lcom/autonavi/ae/guide/NaviCameraInfo;Lcom/autonavi/ae/guide/NaviCameraInfo;I)V

    :cond_0
    return-void
.end method

.method private a(Lcom/autonavi/ae/guide/NaviInfoEvent;)V
    .locals 1

    .line 775
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    if-eqz v0, :cond_0

    .line 776
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/s;->a(Lcom/autonavi/ae/guide/NaviInfoEvent;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/autonavi/ae/guide/RouteNotifyData;)V
    .locals 10

    .line 507
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iget v1, p1, Lcom/autonavi/ae/guide/RouteNotifyData;->notifyType:I

    .line 518
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v1, p1, Lcom/autonavi/ae/guide/RouteNotifyData;->success:Z

    .line 519
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v1, p1, Lcom/autonavi/ae/guide/RouteNotifyData;->distance:I

    .line 520
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, p1, Lcom/autonavi/ae/guide/RouteNotifyData;->latitude:D

    .line 521
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-wide v6, p1, Lcom/autonavi/ae/guide/RouteNotifyData;->longitude:D

    .line 522
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-object v7, p1, Lcom/autonavi/ae/guide/RouteNotifyData;->roadName:Ljava/lang/String;

    iget-object v8, p1, Lcom/autonavi/ae/guide/RouteNotifyData;->reason:Ljava/lang/String;

    iget-object v9, p1, Lcom/autonavi/ae/guide/RouteNotifyData;->subTitle:Ljava/lang/String;

    filled-new-array/range {v2 .. v9}, [Ljava/lang/Object;

    move-result-object v1

    .line 507
    const-string v2, "onNewRouteNotifyData=======>\nRouteNotifyData info{\ntype-----> %d\nsuccess--> %b\ndistance--> %d\nlat-------> %f\nlon-------> %f\nroadName--> %s\nreason----> %s\nsubTitle--> %s\n}"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 528
    iget-boolean v0, p1, Lcom/autonavi/ae/guide/RouteNotifyData;->success:Z

    if-nez v0, :cond_0

    iget v0, p1, Lcom/autonavi/ae/guide/RouteNotifyData;->notifyType:I

    const/16 v1, 0x14

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 533
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->c:Lcom/amap/api/navi/core/t;

    if-eqz v0, :cond_1

    .line 534
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/t;->a(Lcom/autonavi/ae/guide/RouteNotifyData;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Lcom/autonavi/ae/guide/ServerErrorInfo;)V
    .locals 1

    .line 1595
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    if-eqz v0, :cond_0

    .line 1596
    invoke-static {p1}, Lcom/amap/api/navi/core/s;->a(Lcom/autonavi/ae/guide/ServerErrorInfo;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/autonavi/ae/guide/SoundInfo;)V
    .locals 1

    .line 558
    iget-object v0, p1, Lcom/autonavi/ae/guide/SoundInfo;->text:Ljava/lang/String;

    .line 559
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    if-eqz v0, :cond_0

    .line 560
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/s;->a(Lcom/autonavi/ae/guide/SoundInfo;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/autonavi/ae/pos/LocInfo;)V
    .locals 1

    .line 447
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    if-eqz v0, :cond_0

    .line 448
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/s;->a(Lcom/autonavi/ae/pos/LocInfo;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/autonavi/ae/pos/LocParallelRoads;)V
    .locals 1

    .line 480
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    if-eqz v0, :cond_0

    .line 481
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/s;->a(Lcom/autonavi/ae/pos/LocParallelRoads;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/autonavi/ae/pos/PosSignalDriveComfort;)V
    .locals 1

    .line 1642
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    if-eqz v0, :cond_0

    .line 1643
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/s;->a(Lcom/autonavi/ae/pos/PosSignalDriveComfort;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/autonavi/ae/pos/PosSignalDriveEvent;)V
    .locals 1

    .line 1626
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    if-eqz v0, :cond_0

    .line 1627
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/s;->a(Lcom/autonavi/ae/pos/PosSignalDriveEvent;)V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;[B)V
    .locals 3

    if-nez p2, :cond_0

    goto :goto_0

    .line 1446
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->b:Lcom/amap/api/navi/core/j;

    invoke-virtual {v0}, Lcom/amap/api/navi/core/j;->x()Lcom/amap/api/navi/AMapNaviNetWorkProxy;

    move-result-object v0

    .line 1447
    iget-object v1, p0, Lcom/amap/api/navi/core/e;->b:Lcom/amap/api/navi/core/j;

    invoke-virtual {v1}, Lcom/amap/api/navi/core/j;->y()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    const-string v1, "/driving"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1448
    new-instance v1, Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p2}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1449
    const-string p2, "data"

    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 1451
    const-string v1, "routeExt"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 1453
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1454
    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/amap/api/navi/AMapNaviNetWorkProxy;->onResponseExtParam(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method private a([J)V
    .locals 1

    .line 1527
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->c:Lcom/amap/api/navi/core/t;

    if-eqz v0, :cond_0

    .line 1528
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/t;->a([J)V

    :cond_0
    return-void
.end method

.method private a([Lcom/autonavi/ae/guide/CruiseFacilityInfo;)V
    .locals 1

    .line 1196
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    if-eqz v0, :cond_0

    .line 1197
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/s;->a([Lcom/autonavi/ae/guide/CruiseFacilityInfo;)V

    :cond_0
    return-void
.end method

.method private a([Lcom/autonavi/ae/guide/NaviCameraInfo;)V
    .locals 7

    if-eqz p1, :cond_0

    .line 992
    array-length v0, p1

    if-lez v0, :cond_0

    .line 993
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "naviCameras info:\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 995
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    .line 996
    const-string v4, "[\ntype:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 997
    iget v4, v3, Lcom/autonavi/ae/guide/NaviCameraInfo;->type:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, "\nspeed:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 998
    iget v4, v3, Lcom/autonavi/ae/guide/NaviCameraInfo;->speed:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, "\nlocPoint:["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1001
    iget-wide v4, v3, Lcom/autonavi/ae/guide/NaviCameraInfo;->lat:D

    .line 1002
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, ","

    .line 1003
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    iget-wide v5, v3, Lcom/autonavi/ae/guide/NaviCameraInfo;->lon:D

    .line 1004
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, "]\ndistance:"

    .line 1005
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1006
    iget v4, v3, Lcom/autonavi/ae/guide/NaviCameraInfo;->distance:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, "\nroadClass:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1007
    iget v4, v3, Lcom/autonavi/ae/guide/NaviCameraInfo;->roadClass:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, "\nintervalLength:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1009
    iget v4, v3, Lcom/autonavi/ae/guide/NaviCameraInfo;->intervalLength:I

    .line 1010
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, "\nintervalRemainDistance:"

    .line 1011
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1013
    iget v4, v3, Lcom/autonavi/ae/guide/NaviCameraInfo;->intervalRemainDistance:I

    .line 1014
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, "\nintervalAverageSpeed:"

    .line 1015
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1017
    iget v4, v3, Lcom/autonavi/ae/guide/NaviCameraInfo;->intervalAverageSpeed:I

    .line 1018
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, "\nintervalReasonableSpeedInRemainDist:"

    .line 1019
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1021
    iget v3, v3, Lcom/autonavi/ae/guide/NaviCameraInfo;->intervalReasonableSpeedInRemainDist:I

    .line 1022
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v4, "\n]\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1030
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    if-eqz v0, :cond_1

    .line 1031
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/s;->a([Lcom/autonavi/ae/guide/NaviCameraInfo;)V

    :cond_1
    return-void
.end method

.method private a([Lcom/autonavi/ae/guide/NaviFacility;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 933
    array-length v0, p1

    if-lez v0, :cond_0

    .line 934
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 935
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NaviFacility num is :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\nnaviFacilities:\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 937
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    .line 938
    const-string v4, "[\nname:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 939
    iget-object v4, v3, Lcom/autonavi/ae/guide/NaviFacility;->name:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, "\ntype:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 940
    iget v4, v3, Lcom/autonavi/ae/guide/NaviFacility;->type:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, "\nlat:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 941
    iget-wide v4, v3, Lcom/autonavi/ae/guide/NaviFacility;->lat:D

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, "\nlon:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 942
    iget-wide v4, v3, Lcom/autonavi/ae/guide/NaviFacility;->lon:D

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, "\nremainDist:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 943
    iget v3, v3, Lcom/autonavi/ae/guide/NaviFacility;->remainDist:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v4, "\n]\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 950
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    if-eqz v0, :cond_1

    .line 951
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/s;->a([Lcom/autonavi/ae/guide/NaviFacility;)V

    :cond_1
    return-void
.end method

.method private a([Lcom/autonavi/ae/guide/NaviInfo;Lcom/autonavi/ae/guide/ExitDirectionInfo;Lcom/autonavi/ae/guide/NaviTravelDistanceInfo;)V
    .locals 1

    .line 754
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    if-eqz v0, :cond_0

    .line 755
    invoke-virtual {v0, p1, p3, p2}, Lcom/amap/api/navi/core/s;->a([Lcom/autonavi/ae/guide/NaviInfo;Lcom/autonavi/ae/guide/NaviTravelDistanceInfo;Lcom/autonavi/ae/guide/ExitDirectionInfo;)V

    :cond_0
    return-void
.end method

.method private a([Lcom/autonavi/ae/guide/PathTrafficEventInfo;)V
    .locals 1

    .line 1658
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    if-eqz v0, :cond_0

    .line 1659
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/s;->a([Lcom/autonavi/ae/guide/PathTrafficEventInfo;)V

    :cond_0
    return-void
.end method

.method private b(I)V
    .locals 1

    .line 829
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    if-eqz v0, :cond_0

    .line 830
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/s;->a(I)V

    :cond_0
    return-void
.end method

.method private b(IZ)V
    .locals 1

    .line 1545
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->c:Lcom/amap/api/navi/core/t;

    if-eqz v0, :cond_0

    .line 1546
    invoke-virtual {v0, p1, p2}, Lcom/amap/api/navi/core/t;->b(IZ)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/amap/api/navi/core/e;)V
    .locals 0

    .line 88
    invoke-direct {p0}, Lcom/amap/api/navi/core/e;->i()V

    return-void
.end method

.method static synthetic b(Lcom/amap/api/navi/core/e;I)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/e;->e(I)V

    return-void
.end method

.method static synthetic b(Lcom/amap/api/navi/core/e;IZ)V
    .locals 0

    .line 88
    invoke-direct {p0, p1, p2}, Lcom/amap/api/navi/core/e;->b(IZ)V

    return-void
.end method

.method static synthetic b(Lcom/amap/api/navi/core/e;[Lcom/autonavi/ae/guide/CruiseFacilityInfo;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/e;->b([Lcom/autonavi/ae/guide/CruiseFacilityInfo;)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 1

    .line 1610
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    if-eqz v0, :cond_0

    .line 1611
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/s;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private b([Lcom/autonavi/ae/guide/CruiseFacilityInfo;)V
    .locals 1

    .line 1258
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    if-eqz v0, :cond_0

    .line 1259
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/s;->b([Lcom/autonavi/ae/guide/CruiseFacilityInfo;)V

    :cond_0
    return-void
.end method

.method private c(I)V
    .locals 1

    .line 962
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    .line 963
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/s;->b(I)V

    :cond_0
    return-void
.end method

.method static synthetic c(Lcom/amap/api/navi/core/e;)V
    .locals 0

    .line 88
    invoke-direct {p0}, Lcom/amap/api/navi/core/e;->j()V

    return-void
.end method

.method static synthetic c(Lcom/amap/api/navi/core/e;I)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/e;->b(I)V

    return-void
.end method

.method static synthetic d(Lcom/amap/api/navi/core/e;)Landroid/content/Context;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/amap/api/navi/core/e;->a:Landroid/content/Context;

    return-object p0
.end method

.method private d(I)V
    .locals 1

    .line 974
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    if-eqz v0, :cond_0

    .line 975
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/s;->c(I)V

    :cond_0
    return-void
.end method

.method static synthetic d(Lcom/amap/api/navi/core/e;I)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/e;->c(I)V

    return-void
.end method

.method private e(I)V
    .locals 1

    .line 981
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    if-eqz v0, :cond_0

    .line 982
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/s;->d(I)V

    :cond_0
    return-void
.end method

.method static synthetic e(Lcom/amap/api/navi/core/e;I)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/e;->d(I)V

    return-void
.end method

.method private f(I)V
    .locals 1

    .line 1154
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    if-eqz v0, :cond_0

    .line 1155
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/s;->e(I)V

    :cond_0
    return-void
.end method

.method static synthetic f(Lcom/amap/api/navi/core/e;I)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/e;->f(I)V

    return-void
.end method

.method private g(I)V
    .locals 1

    .line 1584
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    if-eqz v0, :cond_0

    .line 1585
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/s;->f(I)V

    :cond_0
    return-void
.end method

.method static synthetic g(Lcom/amap/api/navi/core/e;I)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/e;->g(I)V

    return-void
.end method

.method private h(I)V
    .locals 1

    .line 1921
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->b:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1922
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->l(I)V

    :cond_0
    return-void
.end method

.method static synthetic h(Lcom/amap/api/navi/core/e;I)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/e;->h(I)V

    return-void
.end method

.method private i()V
    .locals 1

    .line 883
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    if-eqz v0, :cond_0

    .line 884
    invoke-virtual {v0}, Lcom/amap/api/navi/core/s;->a()V

    :cond_0
    return-void
.end method

.method private j()V
    .locals 1

    .line 922
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    if-eqz v0, :cond_0

    .line 923
    invoke-virtual {v0}, Lcom/amap/api/navi/core/s;->b()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    .line 160
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->f:Lcom/amap/api/navi/core/e$a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 161
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/core/e$a;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 162
    iput-object v1, p0, Lcom/amap/api/navi/core/e;->f:Lcom/amap/api/navi/core/e$a;

    .line 165
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->e:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    .line 167
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->e:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 172
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->c:Lcom/amap/api/navi/core/t;

    if-eqz v0, :cond_2

    .line 173
    invoke-virtual {v0}, Lcom/amap/api/navi/core/t;->g()V

    .line 175
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    if-eqz v0, :cond_3

    .line 176
    invoke-virtual {v0}, Lcom/amap/api/navi/core/s;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 179
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 181
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final a(Lcom/amap/api/navi/model/AMapNaviPathGroup;)V
    .locals 1

    .line 1837
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->c:Lcom/amap/api/navi/core/t;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/t;->a(Lcom/amap/api/navi/model/AMapNaviPathGroup;)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1778
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    invoke-virtual {v0}, Lcom/amap/api/navi/core/s;->c()V

    .line 1779
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->c:Lcom/amap/api/navi/core/t;

    invoke-virtual {v0}, Lcom/amap/api/navi/core/t;->b()V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1786
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    invoke-virtual {v0}, Lcom/amap/api/navi/core/s;->e()V

    .line 1787
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->c:Lcom/amap/api/navi/core/t;

    invoke-virtual {v0}, Lcom/amap/api/navi/core/t;->f()V

    return-void
.end method

.method public final d()V
    .locals 1

    .line 1794
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->c:Lcom/amap/api/navi/core/t;

    invoke-virtual {v0}, Lcom/amap/api/navi/core/t;->a()V

    return-void
.end method

.method public final e()Lcom/amap/api/navi/model/AMapNaviLocation;
    .locals 1

    .line 1803
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    invoke-virtual {v0}, Lcom/amap/api/navi/core/s;->d()Lcom/amap/api/navi/model/AMapNaviLocation;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lcom/amap/api/navi/model/NaviPath;
    .locals 1

    .line 1812
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->c:Lcom/amap/api/navi/core/t;

    invoke-virtual {v0}, Lcom/amap/api/navi/core/t;->d()Lcom/amap/api/navi/model/NaviPath;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/amap/api/navi/model/NaviPath;",
            ">;"
        }
    .end annotation

    .line 1821
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->c:Lcom/amap/api/navi/core/t;

    invoke-virtual {v0}, Lcom/amap/api/navi/core/t;->c()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviGuide;",
            ">;"
        }
    .end annotation

    .line 1829
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->c:Lcom/amap/api/navi/core/t;

    invoke-virtual {v0}, Lcom/amap/api/navi/core/t;->e()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isPlaying()Z
    .locals 1

    .line 578
    sget-boolean v0, Lcom/amap/api/col/3nsl/gz;->f:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/amap/api/col/3nsl/gz;->h:Z

    return v0

    :cond_0
    sget-boolean v0, Lcom/amap/api/col/3nsl/gz;->i:Z

    return v0
.end method

.method public final onDriveInterceptRecalculateResponse(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x23

    .line 1606
    invoke-direct {p0, v0, p1}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final onHasUpdateTMCLightBar()V
    .locals 2

    const/16 v0, 0xf

    const/4 v1, 0x0

    .line 917
    invoke-direct {p0, v0, v1}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final onHideCrossImage(I)V
    .locals 1

    const/16 v0, 0xb

    .line 824
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final onHideNaviLaneInfo()V
    .locals 2

    const/16 v0, 0xd

    const/4 v1, 0x0

    .line 878
    invoke-direct {p0, v0, v1}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final onLocInfoUpdate(Lcom/autonavi/ae/pos/LocInfo;)V
    .locals 1

    const/4 v0, 0x3

    .line 362
    invoke-direct {p0, v0, p1}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final onNaviStop(II)V
    .locals 0

    const/16 p1, 0x11

    .line 957
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final onNewRouteError(Lcom/autonavi/ae/guide/CalcRouteInfo;)V
    .locals 2

    .line 487
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNewRouteError errorCode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->errorCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "unknown"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AMapNavi"

    invoke-static {v1, v0}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    .line 488
    invoke-direct {p0, v0, p1}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final onNewRouteNotifyData(Lcom/autonavi/ae/guide/RouteNotifyData;)V
    .locals 1

    const/4 v0, 0x6

    .line 503
    invoke-direct {p0, v0, p1}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final onNotRouteRestServerError(Lcom/autonavi/ae/guide/ServerErrorInfo;)V
    .locals 1

    const/16 v0, 0x21

    .line 1591
    invoke-direct {p0, v0, p1}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final onParallelRoadUpdate(Lcom/autonavi/ae/pos/LocParallelRoads;)V
    .locals 1

    const/4 v0, 0x4

    .line 454
    invoke-direct {p0, v0, p1}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final onPlayRing(I)V
    .locals 1

    const/16 v0, 0x8

    .line 566
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final onPlayTTS(Lcom/autonavi/ae/guide/SoundInfo;)V
    .locals 4

    const/4 v0, 0x7

    .line 540
    invoke-direct {p0, v0, p1}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    .line 542
    invoke-static {}, Lcom/amap/api/col/3nsl/hb;->d()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/amap/api/navi/core/j;->z()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 543
    :cond_1
    :goto_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 546
    :try_start_0
    const-string/jumbo v0, "type"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 548
    const-string v0, "owner"

    const/16 v1, 0xc8

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 549
    const-string v0, "is_playing"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 551
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 553
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x4

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x5

    invoke-static {v0, v1, v3, v2, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->recordTbtOptMsg(JIILjava/lang/String;)V

    return-void
.end method

.method public final onRequestDynamicInfo(Lcom/autonavi/ae/guide/DynamicInfo;)V
    .locals 10

    .line 1681
    const-string v0, "application/json"

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1682
    const-string v2, "dynamic_scene"

    iget-object v3, p1, Lcom/autonavi/ae/guide/DynamicInfo;->dynamic_scene:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1683
    const-string v2, "s_poiid"

    iget-object v3, p1, Lcom/autonavi/ae/guide/DynamicInfo;->s_poiid:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1684
    const-string v2, "s_typecode"

    iget-object v3, p1, Lcom/autonavi/ae/guide/DynamicInfo;->s_typecode:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1685
    const-string v2, "s_adcode"

    iget-object v3, p1, Lcom/autonavi/ae/guide/DynamicInfo;->s_adcode:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1686
    const-string v2, "s_longitude"

    iget-wide v3, p1, Lcom/autonavi/ae/guide/DynamicInfo;->s_longitude:D

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1687
    const-string v2, "s_latitude"

    iget-wide v3, p1, Lcom/autonavi/ae/guide/DynamicInfo;->s_latitude:D

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1688
    const-string v2, "e_poiid"

    iget-object v3, p1, Lcom/autonavi/ae/guide/DynamicInfo;->e_poiid:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1689
    const-string v2, "e_typecode"

    iget-object v3, p1, Lcom/autonavi/ae/guide/DynamicInfo;->e_typecode:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1690
    const-string v2, "e_adcode"

    iget-object v3, p1, Lcom/autonavi/ae/guide/DynamicInfo;->e_adcode:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1691
    const-string v2, "e_longitude"

    iget-wide v3, p1, Lcom/autonavi/ae/guide/DynamicInfo;->e_longitude:D

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1692
    const-string v2, "e_latitude"

    iget-wide v3, p1, Lcom/autonavi/ae/guide/DynamicInfo;->s_latitude:D

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1693
    const-string v2, "car_type"

    iget-object v3, p1, Lcom/autonavi/ae/guide/DynamicInfo;->car_type:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1694
    const-string v2, "navigation_type"

    iget-object v3, p1, Lcom/autonavi/ae/guide/DynamicInfo;->navigation_type:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1695
    const-string/jumbo v2, "user_key"

    iget-object v3, p0, Lcom/amap/api/navi/core/e;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/lm;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1697
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 1698
    const-string v3, "["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1699
    iget-object v3, p1, Lcom/autonavi/ae/guide/DynamicInfo;->scenes:[Ljava/lang/String;

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_0

    aget-object v7, v3, v6

    .line 1700
    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1701
    const-string v7, ","

    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 1703
    :cond_0
    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1704
    const-string v3, "scenes"

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1705
    const-string v2, "navigation_scene"

    iget v3, p1, Lcom/autonavi/ae/guide/DynamicInfo;->navigation_scene:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1706
    const-string v2, "navigation_id"

    iget-object v3, p1, Lcom/autonavi/ae/guide/DynamicInfo;->navigation_id:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1708
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1709
    const-string v3, "Accept"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1710
    const-string v3, "X-Requested-Withe"

    const-string v4, "XMLHttpRequest"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1711
    const-string v3, "Content-Type"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1713
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1714
    invoke-static {}, Lcom/amap/api/col/3nsl/dy;->a()Lcom/amap/api/col/3nsl/ly;

    .line 1715
    const-string v3, "ANDH10.0.923"

    .line 1716
    const-string v4, "div"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1717
    const-string v3, "language"

    const-string/jumbo v4, "zh_CN"

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1718
    const-string v3, "output"

    const-string v4, "json"

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1719
    const-string v3, "adiu"

    iget-object v4, p0, Lcom/amap/api/navi/core/e;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/amap/api/col/3nsl/lq;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1721
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 1722
    iget-object p1, p1, Lcom/autonavi/ae/guide/DynamicInfo;->path_ids:[J

    array-length v4, p1

    :goto_1
    if-ge v5, v4, :cond_1

    aget-wide v6, p1, v5

    .line 1723
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 1724
    const-string v9, "path_id"

    invoke-virtual {v8, v9, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1725
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 1727
    :cond_1
    const-string p1, "navi_route_links"

    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1733
    new-instance p1, Lcom/amap/api/navi/core/network/d;

    const-string v3, "https://m5.amap.com/ws/perception/open/platform/"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-direct {p1, v3, v1, v2, v0}, Lcom/amap/api/navi/core/network/d;-><init>(Ljava/lang/String;[BLjava/util/Map;Ljava/util/Map;)V

    const/4 v0, 0x1

    .line 1735
    invoke-static {v0, p1}, Lcom/amap/api/navi/core/network/b;->a(ZLcom/amap/api/col/3nsl/pd;)Lcom/amap/api/col/3nsl/pe;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1737
    iget-object p1, p1, Lcom/amap/api/col/3nsl/pe;->a:[B

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    .line 1738
    :goto_2
    new-instance v0, Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1739
    const-string p1, "data"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 1741
    const-string/jumbo v0, "tbt"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 1743
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->b:Lcom/amap/api/navi/core/j;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->g(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 1748
    const-string v0, "AMapNaviCoreObserverImpl"

    const-string v1, "onRequestDynamicInfo"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 1749
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onRequestSend(Lcom/autonavi/ae/guide/NaviNetworkRequest;)V
    .locals 2

    .line 1275
    iget-boolean v0, p1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->isRouteRequest:Z

    if-eqz v0, :cond_0

    .line 1276
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "action:send\uff0creqId = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->reqId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "networkImp"

    invoke-static {v1, v0}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1279
    :cond_0
    iget-object v0, p1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->url:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/amap/api/navi/core/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1280
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 1281
    iput-object v0, p1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->url:Ljava/lang/String;

    .line 1284
    :cond_1
    iget-object v0, p1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->url:Ljava/lang/String;

    iget-object v1, p1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->requestParameters:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/amap/api/navi/core/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1285
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 1286
    iput-object v0, p1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->requestParameters:Ljava/lang/String;

    .line 1289
    :cond_2
    invoke-static {}, Lcom/amap/api/col/3nsl/qf;->a()Lcom/amap/api/col/3nsl/qf;

    move-result-object v0

    iget-boolean v1, p1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->isRouteRequest:Z

    if-eqz v1, :cond_3

    new-instance v1, Lcom/amap/api/navi/core/e$f;

    invoke-direct {v1, p0, p1}, Lcom/amap/api/navi/core/e$f;-><init>(Lcom/amap/api/navi/core/e;Lcom/autonavi/ae/guide/NaviNetworkRequest;)V

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/amap/api/navi/core/e$b;

    invoke-direct {v1, p0, p1}, Lcom/amap/api/navi/core/e$b;-><init>(Lcom/amap/api/navi/core/e;Lcom/autonavi/ae/guide/NaviNetworkRequest;)V

    :goto_0
    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/qf;->b(Lcom/amap/api/col/3nsl/qg;)V

    return-void
.end method

.method public final onReroute(I)V
    .locals 1

    const/16 v0, 0x16

    .line 1149
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final onShowCrossImage(Lcom/autonavi/ae/guide/CrossImageInfo;)V
    .locals 1

    const/16 v0, 0xa

    .line 782
    invoke-direct {p0, v0, p1}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final onShowNaviCamera([Lcom/autonavi/ae/guide/NaviCameraInfo;)V
    .locals 1

    const/16 v0, 0x13

    .line 988
    invoke-direct {p0, v0, p1}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final onShowNaviIntervalCamera(Lcom/autonavi/ae/guide/NaviCameraInfo;Lcom/autonavi/ae/guide/NaviCameraInfo;I)V
    .locals 1

    .line 1039
    new-instance v0, Lcom/amap/api/navi/core/e$c;

    invoke-direct {v0, p1, p2, p3}, Lcom/amap/api/navi/core/e$c;-><init>(Lcom/autonavi/ae/guide/NaviCameraInfo;Lcom/autonavi/ae/guide/NaviCameraInfo;I)V

    const/16 p1, 0x14

    invoke-direct {p0, p1, v0}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final onShowNaviLaneInfo(Lcom/autonavi/ae/guide/LaneInfo;)V
    .locals 1

    const/16 v0, 0xc

    .line 836
    invoke-direct {p0, v0, p1}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final onShowNaviManeuver(Lcom/autonavi/ae/guide/ManeuverInfo;Z)V
    .locals 1

    .line 890
    new-instance v0, Lcom/amap/api/navi/core/e$d;

    invoke-direct {v0, p1, p2}, Lcom/amap/api/navi/core/e$d;-><init>(Lcom/autonavi/ae/guide/ManeuverInfo;Z)V

    const/16 p1, 0xe

    invoke-direct {p0, p1, v0}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final onSuggestChangePath(JJILjava/lang/String;)V
    .locals 7

    .line 1161
    new-instance v0, Lcom/amap/api/navi/core/e$g;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/amap/api/navi/core/e$g;-><init>(JJILjava/lang/String;)V

    const/16 p1, 0x17

    invoke-direct {p0, p1, v0}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final onUpdateBackupRoute([J)V
    .locals 1

    const/16 v0, 0x1d

    .line 1511
    invoke-direct {p0, v0, p1}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final onUpdateCruiseCongestionInfo(Lcom/autonavi/ae/guide/CruiseCongestionInfo;)V
    .locals 1

    const/16 v0, 0x1a

    .line 1215
    invoke-direct {p0, v0, p1}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final onUpdateCruiseFacility([Lcom/autonavi/ae/guide/CruiseFacilityInfo;)V
    .locals 1

    const/16 v0, 0x18

    .line 1178
    invoke-direct {p0, v0, p1}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final onUpdateCruiseTimeAndDist(Lcom/autonavi/ae/guide/CruiseTimeAndDistInfo;)V
    .locals 1

    const/16 v0, 0x19

    .line 1203
    invoke-direct {p0, v0, p1}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final onUpdateCurrentRoute(IZ)V
    .locals 1

    .line 1492
    new-instance v0, Lcom/amap/api/navi/core/e$h;

    invoke-direct {v0, p1, p2}, Lcom/amap/api/navi/core/e$h;-><init>(IZ)V

    const/16 p1, 0x1c

    invoke-direct {p0, p1, v0}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final onUpdateDriveComfortData(Lcom/autonavi/ae/pos/PosSignalDriveComfort;)V
    .locals 2

    .line 1637
    iget-wide v0, p1, Lcom/autonavi/ae/pos/PosSignalDriveComfort;->statusComfortIndex:D

    const/16 v0, 0x26

    .line 1638
    invoke-direct {p0, v0, p1}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final onUpdateDriveEventData(Lcom/autonavi/ae/pos/PosSignalDriveEvent;)V
    .locals 1

    .line 1621
    iget v0, p1, Lcom/autonavi/ae/pos/PosSignalDriveEvent;->eventType:I

    const/16 v0, 0x25

    .line 1622
    invoke-direct {p0, v0, p1}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final onUpdateElecCameraInfo([Lcom/autonavi/ae/guide/CruiseFacilityInfo;)V
    .locals 1

    const/16 v0, 0x1b

    .line 1254
    invoke-direct {p0, v0, p1}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final onUpdateGPSSignalStrength(I)V
    .locals 1

    const/16 v0, 0x20

    .line 1573
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final onUpdateMutiRouteData(IZ)V
    .locals 1

    .line 1534
    new-instance v0, Lcom/amap/api/navi/core/e$i;

    invoke-direct {v0, p1, p2}, Lcom/amap/api/navi/core/e$i;-><init>(IZ)V

    const/16 p1, 0x1e

    invoke-direct {p0, p1, v0}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final onUpdateNaviInfo([Lcom/autonavi/ae/guide/NaviInfo;Lcom/autonavi/ae/guide/ExitDirectionInfo;Lcom/autonavi/ae/guide/NaviTravelDistanceInfo;)V
    .locals 1

    .line 583
    new-instance v0, Lcom/amap/api/navi/core/e$e;

    invoke-direct {v0, p1, p2, p3}, Lcom/amap/api/navi/core/e$e;-><init>([Lcom/autonavi/ae/guide/NaviInfo;Lcom/autonavi/ae/guide/ExitDirectionInfo;Lcom/autonavi/ae/guide/NaviTravelDistanceInfo;)V

    const/16 p1, 0x9

    invoke-direct {p0, p1, v0}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final onUpdateNaviSpeedLimitSection(I)V
    .locals 1

    .line 1669
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->d:Lcom/amap/api/navi/core/s;

    if-eqz v0, :cond_0

    .line 1670
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/s;->h(I)V

    :cond_0
    return-void
.end method

.method public final onUpdateNotMutiRouteData(III)V
    .locals 2

    .line 1552
    const-string v0, "onUpdateNotMutiRouteData, routeType = "

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AMapNavi"

    invoke-static {v1, v0}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1553
    new-instance v0, Lcom/amap/api/navi/core/e$j;

    invoke-direct {v0, p1, p2, p3}, Lcom/amap/api/navi/core/e$j;-><init>(III)V

    const/16 p1, 0x1f

    invoke-direct {p0, p1, v0}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final onUpdateSAPA([Lcom/autonavi/ae/guide/NaviFacility;)V
    .locals 1

    const/16 v0, 0x10

    .line 929
    invoke-direct {p0, v0, p1}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final onUpdateTMCCongestionInfo(Lcom/autonavi/ae/guide/CoreNaviCongestionInfo;)V
    .locals 1

    const/16 v0, 0x15

    .line 1122
    invoke-direct {p0, v0, p1}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final onUpdateTrafficEvent([Lcom/autonavi/ae/guide/PathTrafficEventInfo;)V
    .locals 1

    const/16 v0, 0x27

    .line 1654
    invoke-direct {p0, v0, p1}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final onUpdateTravelNaviInfo(Lcom/autonavi/ae/guide/NaviInfoEvent;)V
    .locals 1

    const/16 v0, 0x22

    .line 761
    invoke-direct {p0, v0, p1}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final onUpdateTravelViaIndex(II)V
    .locals 0

    const/16 p1, 0x24

    .line 771
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final onUpdateViaPass(I)V
    .locals 1

    const/16 v0, 0x12

    .line 969
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/amap/api/navi/core/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final readResourceFile(Ljava/lang/String;)[B
    .locals 2

    .line 1761
    :try_start_0
    const-string v0, "navi/"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1766
    iget-object v0, p0, Lcom/amap/api/navi/core/e;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/hd;->a(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 1769
    const-string v0, "AMapNaviCoreObserverImpl"

    const-string v1, "readResourceFile"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
