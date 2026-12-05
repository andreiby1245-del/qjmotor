.class public final Lcom/amap/api/col/3nsl/la;
.super Ljava/lang/Object;
.source "RouteSearchCoreV2.java"

# interfaces
.implements Lcom/amap/api/services/interfaces/IRouteSearchV2;


# instance fields
.field private a:Lcom/amap/api/services/route/RouteSearchV2$OnRouteSearchListener;

.field private b:Landroid/content/Context;

.field private c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 51
    invoke-static {v0}, Lcom/amap/api/col/3nsl/iu;->a(Z)Lcom/amap/api/col/3nsl/ly;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/lv;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;)Lcom/amap/api/col/3nsl/lw;

    move-result-object v0

    .line 52
    iget-object v1, v0, Lcom/amap/api/col/3nsl/lw;->a:Lcom/amap/api/col/3nsl/lv$c;

    sget-object v2, Lcom/amap/api/col/3nsl/lv$c;->a:Lcom/amap/api/col/3nsl/lv$c;

    if-ne v1, v2, :cond_0

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/la;->b:Landroid/content/Context;

    .line 58
    invoke-static {}, Lcom/amap/api/col/3nsl/jg;->a()Lcom/amap/api/col/3nsl/jg;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/la;->c:Landroid/os/Handler;

    return-void

    .line 53
    :cond_0
    new-instance p1, Lcom/amap/api/services/core/AMapException;

    iget-object v1, v0, Lcom/amap/api/col/3nsl/lw;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/amap/api/col/3nsl/lw;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/lw;->a:Lcom/amap/api/col/3nsl/lv$c;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/lv$c;->a()I

    move-result v0

    const/4 v3, 0x1

    invoke-direct {p1, v1, v3, v2, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    throw p1
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/la;)Lcom/amap/api/services/route/RouteSearchV2$OnRouteSearchListener;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/amap/api/col/3nsl/la;->a:Lcom/amap/api/services/route/RouteSearchV2$OnRouteSearchListener;

    return-object p0
.end method

.method private static a(Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 65
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;->getFrom()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 66
    invoke-virtual {p0}, Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;->getTo()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/la;)Landroid/os/Handler;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/amap/api/col/3nsl/la;->c:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public final calculateBusRoute(Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;)Lcom/amap/api/services/route/BusRouteResultV2;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    .line 260
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/la;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/je;->a(Landroid/content/Context;)Lcom/amap/api/col/3nsl/je;
    :try_end_0
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    .line 261
    const-string/jumbo v0, "\u65e0\u6548\u7684\u53c2\u6570 - IllegalArgumentException"

    if-eqz p1, :cond_2

    .line 264
    :try_start_1
    invoke-virtual {p1}, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->getFromAndTo()Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3nsl/la;->a(Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 267
    invoke-virtual {p1}, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->clone()Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;

    move-result-object p1

    .line 268
    new-instance v0, Lcom/amap/api/col/3nsl/ip;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/la;->b:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/amap/api/col/3nsl/ip;-><init>(Landroid/content/Context;Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;)V

    .line 270
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ip;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/services/route/BusRouteResultV2;

    if-eqz v0, :cond_0

    .line 272
    invoke-virtual {v0, p1}, Lcom/amap/api/services/route/BusRouteResultV2;->setBusQuery(Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;)V

    :cond_0
    return-object v0

    .line 265
    :cond_1
    new-instance p1, Lcom/amap/api/services/core/AMapException;

    invoke-direct {p1, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 262
    :cond_2
    new-instance p1, Lcom/amap/api/services/core/AMapException;

    invoke-direct {p1, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    .line 276
    const-string v0, "RouteSearch"

    const-string v1, "calculateBusRoute"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/iv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    throw p1
.end method

.method public final calculateBusRouteAsyn(Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;)V
    .locals 2

    .line 284
    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3nsl/kf;->a()Lcom/amap/api/col/3nsl/kf;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3nsl/la$4;

    invoke-direct {v1, p0, p1}, Lcom/amap/api/col/3nsl/la$4;-><init>(Lcom/amap/api/col/3nsl/la;Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/kf;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 306
    const-string v0, "RouteSearch"

    const-string v1, "calculateBusRouteAsyn"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/iv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final calculateDriveRoute(Lcom/amap/api/services/route/RouteSearchV2$DriveRouteQuery;)Lcom/amap/api/services/route/DriveRouteResultV2;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    .line 77
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/la;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/je;->a(Landroid/content/Context;)Lcom/amap/api/col/3nsl/je;
    :try_end_0
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    const-string/jumbo v0, "\u65e0\u6548\u7684\u53c2\u6570 - IllegalArgumentException"

    if-eqz p1, :cond_2

    .line 81
    :try_start_1
    invoke-virtual {p1}, Lcom/amap/api/services/route/RouteSearchV2$DriveRouteQuery;->getFromAndTo()Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3nsl/la;->a(Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 85
    invoke-static {}, Lcom/amap/api/col/3nsl/jx;->a()Lcom/amap/api/col/3nsl/jx;

    invoke-virtual {p1}, Lcom/amap/api/services/route/RouteSearchV2$DriveRouteQuery;->getPassedByPoints()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/jx;->b(Ljava/util/List;)V

    .line 86
    invoke-static {}, Lcom/amap/api/col/3nsl/jx;->a()Lcom/amap/api/col/3nsl/jx;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/services/route/RouteSearchV2$DriveRouteQuery;->getAvoidpolygons()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/jx;->c(Ljava/util/List;)V

    .line 88
    invoke-virtual {p1}, Lcom/amap/api/services/route/RouteSearchV2$DriveRouteQuery;->clone()Lcom/amap/api/services/route/RouteSearchV2$DriveRouteQuery;

    move-result-object p1

    .line 89
    new-instance v0, Lcom/amap/api/col/3nsl/ja;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/la;->b:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/amap/api/col/3nsl/ja;-><init>(Landroid/content/Context;Lcom/amap/api/services/route/RouteSearchV2$DriveRouteQuery;)V

    .line 91
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ja;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/services/route/DriveRouteResultV2;

    if-eqz v0, :cond_0

    .line 93
    invoke-virtual {v0, p1}, Lcom/amap/api/services/route/DriveRouteResultV2;->setDriveQuery(Lcom/amap/api/services/route/RouteSearchV2$DriveRouteQuery;)V

    :cond_0
    return-object v0

    .line 82
    :cond_1
    new-instance p1, Lcom/amap/api/services/core/AMapException;

    invoke-direct {p1, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 79
    :cond_2
    new-instance p1, Lcom/amap/api/services/core/AMapException;

    invoke-direct {p1, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    .line 97
    const-string v0, "RouteSearch"

    const-string v1, "calculateDriveRoute"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/iv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    throw p1
.end method

.method public final calculateDriveRouteAsyn(Lcom/amap/api/services/route/RouteSearchV2$DriveRouteQuery;)V
    .locals 2

    .line 105
    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3nsl/kf;->a()Lcom/amap/api/col/3nsl/kf;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3nsl/la$1;

    invoke-direct {v1, p0, p1}, Lcom/amap/api/col/3nsl/la$1;-><init>(Lcom/amap/api/col/3nsl/la;Lcom/amap/api/services/route/RouteSearchV2$DriveRouteQuery;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/kf;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 127
    const-string v0, "RouteSearch"

    const-string v1, "calculateDriveRouteAsyn"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/iv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final calculateRideRoute(Lcom/amap/api/services/route/RouteSearchV2$RideRouteQuery;)Lcom/amap/api/services/route/RideRouteResultV2;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    .line 198
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/la;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/je;->a(Landroid/content/Context;)Lcom/amap/api/col/3nsl/je;
    :try_end_0
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    const-string/jumbo v0, "\u65e0\u6548\u7684\u53c2\u6570 - IllegalArgumentException"

    if-eqz p1, :cond_2

    .line 202
    :try_start_1
    invoke-virtual {p1}, Lcom/amap/api/services/route/RouteSearchV2$RideRouteQuery;->getFromAndTo()Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3nsl/la;->a(Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 207
    invoke-static {}, Lcom/amap/api/col/3nsl/jx;->a()Lcom/amap/api/col/3nsl/jx;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/services/route/RouteSearchV2$RideRouteQuery;->getFromAndTo()Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/jx;->a(Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;)V

    .line 209
    invoke-virtual {p1}, Lcom/amap/api/services/route/RouteSearchV2$RideRouteQuery;->clone()Lcom/amap/api/services/route/RouteSearchV2$RideRouteQuery;

    move-result-object p1

    .line 210
    new-instance v0, Lcom/amap/api/col/3nsl/ka;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/la;->b:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/amap/api/col/3nsl/ka;-><init>(Landroid/content/Context;Lcom/amap/api/services/route/RouteSearchV2$RideRouteQuery;)V

    .line 212
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ka;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/services/route/RideRouteResultV2;

    if-eqz v0, :cond_0

    .line 214
    invoke-virtual {v0, p1}, Lcom/amap/api/services/route/RideRouteResultV2;->setRideQuery(Lcom/amap/api/services/route/RouteSearchV2$RideRouteQuery;)V

    :cond_0
    return-object v0

    .line 203
    :cond_1
    new-instance p1, Lcom/amap/api/services/core/AMapException;

    invoke-direct {p1, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 200
    :cond_2
    new-instance p1, Lcom/amap/api/services/core/AMapException;

    invoke-direct {p1, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    .line 218
    const-string v0, "RouteSearch"

    const-string v1, "calculaterideRoute"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/iv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    throw p1
.end method

.method public final calculateRideRouteAsyn(Lcom/amap/api/services/route/RouteSearchV2$RideRouteQuery;)V
    .locals 2

    .line 231
    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3nsl/kf;->a()Lcom/amap/api/col/3nsl/kf;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3nsl/la$3;

    invoke-direct {v1, p0, p1}, Lcom/amap/api/col/3nsl/la$3;-><init>(Lcom/amap/api/col/3nsl/la;Lcom/amap/api/services/route/RouteSearchV2$RideRouteQuery;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/kf;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 253
    const-string v0, "RouteSearch"

    const-string v1, "calculateRideRouteAsyn"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/iv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final calculateWalkRoute(Lcom/amap/api/services/route/RouteSearchV2$WalkRouteQuery;)Lcom/amap/api/services/route/WalkRouteResultV2;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    .line 134
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/la;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/je;->a(Landroid/content/Context;)Lcom/amap/api/col/3nsl/je;
    :try_end_0
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    const-string/jumbo v0, "\u65e0\u6548\u7684\u53c2\u6570 - IllegalArgumentException"

    if-eqz p1, :cond_2

    .line 138
    :try_start_1
    invoke-virtual {p1}, Lcom/amap/api/services/route/RouteSearchV2$WalkRouteQuery;->getFromAndTo()Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3nsl/la;->a(Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 143
    invoke-static {}, Lcom/amap/api/col/3nsl/jx;->a()Lcom/amap/api/col/3nsl/jx;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/services/route/RouteSearchV2$WalkRouteQuery;->getFromAndTo()Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/jx;->b(Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;)V

    .line 145
    invoke-virtual {p1}, Lcom/amap/api/services/route/RouteSearchV2$WalkRouteQuery;->clone()Lcom/amap/api/services/route/RouteSearchV2$WalkRouteQuery;

    move-result-object p1

    .line 146
    new-instance v0, Lcom/amap/api/col/3nsl/ki;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/la;->b:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/amap/api/col/3nsl/ki;-><init>(Landroid/content/Context;Lcom/amap/api/services/route/RouteSearchV2$WalkRouteQuery;)V

    .line 148
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ki;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/services/route/WalkRouteResultV2;

    if-eqz v0, :cond_0

    .line 150
    invoke-virtual {v0, p1}, Lcom/amap/api/services/route/WalkRouteResultV2;->setWalkQuery(Lcom/amap/api/services/route/RouteSearchV2$WalkRouteQuery;)V

    :cond_0
    return-object v0

    .line 139
    :cond_1
    new-instance p1, Lcom/amap/api/services/core/AMapException;

    invoke-direct {p1, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 136
    :cond_2
    new-instance p1, Lcom/amap/api/services/core/AMapException;

    invoke-direct {p1, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    .line 154
    const-string v0, "RouteSearch"

    const-string v1, "calculateWalkRoute"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/iv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    throw p1
.end method

.method public final calculateWalkRouteAsyn(Lcom/amap/api/services/route/RouteSearchV2$WalkRouteQuery;)V
    .locals 2

    .line 163
    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3nsl/kf;->a()Lcom/amap/api/col/3nsl/kf;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3nsl/la$2;

    invoke-direct {v1, p0, p1}, Lcom/amap/api/col/3nsl/la$2;-><init>(Lcom/amap/api/col/3nsl/la;Lcom/amap/api/services/route/RouteSearchV2$WalkRouteQuery;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/kf;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 185
    const-string v0, "RouteSearch"

    const-string v1, "calculateWalkRouteAsyn"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/iv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setRouteSearchListener(Lcom/amap/api/services/route/RouteSearchV2$OnRouteSearchListener;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/amap/api/col/3nsl/la;->a:Lcom/amap/api/services/route/RouteSearchV2$OnRouteSearchListener;

    return-void
.end method
