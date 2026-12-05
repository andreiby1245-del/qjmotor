.class public final Lcom/amap/api/navi/core/t;
.super Ljava/lang/Object;
.source "SinkRouteObserver.java"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/amap/api/navi/core/q;

.field private c:Lcom/amap/api/navi/core/j;

.field private d:[I

.field private e:[Lcom/amap/api/navi/model/NaviPath;

.field private f:Lcom/amap/api/navi/model/NaviPath;

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/amap/api/navi/model/NaviPath;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/navi/core/j;)V
    .locals 1

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/core/t;->g:Ljava/util/Map;

    .line 84
    iput-object p1, p0, Lcom/amap/api/navi/core/t;->a:Landroid/content/Context;

    .line 85
    iput-object p2, p0, Lcom/amap/api/navi/core/t;->c:Lcom/amap/api/navi/core/j;

    .line 86
    invoke-static {}, Lcom/amap/api/navi/core/q;->a()Lcom/amap/api/navi/core/q;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/core/t;->b:Lcom/amap/api/navi/core/q;

    return-void
.end method

.method private static a(Ljava/util/List;J)Lcom/amap/api/navi/model/IndependInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/IndependInfo;",
            ">;J)",
            "Lcom/amap/api/navi/model/IndependInfo;"
        }
    .end annotation

    .line 772
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/model/IndependInfo;

    if-eqz v0, :cond_0

    .line 773
    invoke-virtual {v0}, Lcom/amap/api/navi/model/IndependInfo;->getPathid()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Lcom/autonavi/ae/route/Route;)Lcom/amap/api/navi/model/NaviLatLng;
    .locals 4

    .line 671
    invoke-virtual {p0}, Lcom/autonavi/ae/route/Route;->getLineIconPoints()[Lcom/autonavi/ae/route/LineIconPoint;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 672
    array-length v0, p0

    if-lez v0, :cond_1

    .line 673
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    if-eqz v2, :cond_0

    .line 674
    iget v3, v2, Lcom/autonavi/ae/route/LineIconPoint;->type:I

    if-nez v3, :cond_0

    .line 675
    new-instance p0, Lcom/amap/api/navi/model/NaviLatLng;

    iget-wide v0, v2, Lcom/autonavi/ae/route/LineIconPoint;->lat:D

    iget-wide v2, v2, Lcom/autonavi/ae/route/LineIconPoint;->lon:D

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Lcom/autonavi/ae/route/Route;I)Ljava/lang/String;
    .locals 1

    .line 647
    :try_start_0
    invoke-virtual {p0}, Lcom/autonavi/ae/route/Route;->getLabel()[Lcom/autonavi/ae/route/LabelInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 649
    array-length v0, p0

    if-lez v0, :cond_0

    const/4 p1, 0x0

    .line 650
    aget-object p0, p0, p1

    iget-object p0, p0, Lcom/autonavi/ae/route/LabelInfo;->content:Ljava/lang/String;

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    .line 653
    const-string/jumbo p0, "\u63a8\u8350"

    return-object p0

    .line 655
    :cond_1
    const-string/jumbo p0, "\u5e38\u89c4"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 659
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 660
    const-string p1, "rObserver"

    const-string v0, "getLabels"

    invoke-static {p0, p1, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 662
    const-string p0, ""

    return-object p0
.end method

.method private declared-synchronized a(I)V
    .locals 5

    monitor-enter p0

    .line 230
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/t;->c:Lcom/amap/api/navi/core/j;

    invoke-virtual {v0}, Lcom/amap/api/navi/core/j;->w()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v0, :cond_0

    .line 232
    monitor-exit p0

    return-void

    .line 234
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/amap/api/navi/core/t;->g:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 235
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/amap/api/navi/core/t;->d:[I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 237
    new-instance v2, Lcom/amap/api/navi/model/NaviPath;

    invoke-direct {v2}, Lcom/amap/api/navi/model/NaviPath;-><init>()V

    .line 238
    iget-object v3, p0, Lcom/amap/api/navi/core/t;->c:Lcom/amap/api/navi/core/j;

    invoke-virtual {v3, v1}, Lcom/amap/api/navi/core/j;->j(I)Lcom/autonavi/ae/route/Route;

    move-result-object v3

    .line 239
    invoke-static {v3, v2, v1}, Lcom/amap/api/navi/core/t;->a(Lcom/autonavi/ae/route/Route;Lcom/amap/api/navi/model/NaviPath;I)V

    .line 240
    invoke-virtual {v3}, Lcom/autonavi/ae/route/Route;->getSctxLabelId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amap/api/navi/model/NaviPath;->setLabelId(Ljava/lang/String;)V

    .line 241
    iget-object v3, p0, Lcom/amap/api/navi/core/t;->d:[I

    add-int/lit8 v4, v1, 0xc

    aput v4, v3, v1

    .line 242
    iget-object v3, p0, Lcom/amap/api/navi/core/t;->g:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 244
    :cond_1
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/t;->d(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 250
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 247
    :try_start_2
    const-string v0, "SinkRouteObserver"

    const-string v1, "initNaviPath"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 249
    invoke-static {p1}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 251
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public static a(Lcom/autonavi/ae/route/Route;Lcom/amap/api/navi/model/NaviPath;I)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    if-nez v1, :cond_0

    goto/16 :goto_9

    .line 266
    :cond_0
    :try_start_0
    invoke-static {v1}, Lcom/amap/api/navi/core/t;->a(Lcom/autonavi/ae/route/Route;)Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/amap/api/navi/model/NaviPath;->setCarToFootPoint(Lcom/amap/api/navi/model/NaviLatLng;)V

    .line 268
    invoke-static {v1}, Lcom/amap/api/navi/core/t;->b(Lcom/autonavi/ae/route/Route;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/amap/api/navi/model/NaviPath;->setCarToFairwayPointList(Ljava/util/List;)V

    .line 270
    invoke-virtual {v1}, Lcom/autonavi/ae/route/Route;->getStartPoi()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/amap/api/navi/model/NaviPath;->setStartPoint(Lcom/amap/api/navi/model/NaviLatLng;)V

    .line 272
    invoke-virtual {v1}, Lcom/autonavi/ae/route/Route;->getEndPoi()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/amap/api/navi/model/NaviPath;->setEndPoint(Lcom/amap/api/navi/model/NaviLatLng;)V

    .line 274
    invoke-virtual {v1}, Lcom/autonavi/ae/route/Route;->getWayPoi()[Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 275
    invoke-virtual {v1}, Lcom/autonavi/ae/route/Route;->getWayPoi()[Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/amap/api/navi/model/NaviPath;->setWayPoint(Ljava/util/List;)V

    .line 277
    :cond_1
    invoke-virtual {v1}, Lcom/autonavi/ae/route/Route;->hasTruckMPID()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/amap/api/navi/model/NaviPath;->setHasTruckMPID(Z)V

    .line 278
    invoke-static {v1}, Lcom/amap/api/navi/core/t;->f(Lcom/autonavi/ae/route/Route;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/amap/api/navi/model/NaviPath;->setIndependentInfo(Ljava/util/List;)V

    .line 279
    invoke-virtual {v1}, Lcom/autonavi/ae/route/Route;->getPathId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/amap/api/navi/model/NaviPath;->setPathId(J)V

    .line 280
    invoke-virtual {v1}, Lcom/autonavi/ae/route/Route;->getRouteLength()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/amap/api/navi/model/NaviPath;->setAllLength(I)V

    .line 281
    invoke-virtual {v1}, Lcom/autonavi/ae/route/Route;->getRouteTime()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/amap/api/navi/model/NaviPath;->setAllTime(I)V

    .line 282
    invoke-virtual {v1}, Lcom/autonavi/ae/route/Route;->getSegmentCount()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/amap/api/navi/model/NaviPath;->setStepsCount(I)V

    .line 283
    invoke-virtual {v1}, Lcom/autonavi/ae/route/Route;->getTollCost()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/amap/api/navi/model/NaviPath;->setTollCost(I)V

    .line 284
    invoke-static {}, Lcom/amap/api/navi/core/k;->b()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/amap/api/navi/model/NaviPath;->setStrategy(I)V

    move/from16 v0, p2

    .line 285
    invoke-static {v1, v0}, Lcom/amap/api/navi/core/t;->a(Lcom/autonavi/ae/route/Route;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/amap/api/navi/model/NaviPath;->setLabels(Ljava/lang/String;)V

    .line 286
    invoke-virtual {v1}, Lcom/autonavi/ae/route/Route;->getRestrictionInfo()Lcom/autonavi/ae/route/RestrictionInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/amap/api/navi/model/NaviPath;->setRestrictionInfo(Lcom/autonavi/ae/route/RestrictionInfo;)V

    .line 287
    invoke-virtual {v1}, Lcom/autonavi/ae/route/Route;->getRouteIncident()[Lcom/autonavi/ae/route/RouteIncident;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/amap/api/navi/model/NaviPath;->setTrafficIncident([Lcom/autonavi/ae/route/RouteIncident;)V

    .line 288
    invoke-static {v1}, Lcom/amap/api/navi/core/t;->c(Lcom/autonavi/ae/route/Route;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/amap/api/navi/model/NaviPath;->setCameras(Ljava/util/List;)V

    .line 289
    invoke-virtual {v1}, Lcom/autonavi/ae/route/Route;->getCityAdCodeList()[I

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/amap/api/navi/model/NaviPath;->setCityAdcodeList([I)V

    .line 290
    invoke-static {v1}, Lcom/amap/api/navi/core/t;->d(Lcom/autonavi/ae/route/Route;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/amap/api/navi/model/NaviPath;->setLimitInfos(Ljava/util/List;)V

    .line 291
    invoke-static {v1}, Lcom/amap/api/navi/core/t;->e(Lcom/autonavi/ae/route/Route;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/amap/api/navi/model/NaviPath;->setForbiddenInfos(Ljava/util/List;)V

    .line 292
    invoke-virtual {v1}, Lcom/autonavi/ae/route/Route;->getMainRoadName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/amap/api/navi/model/NaviPath;->setMainRoadInfo(Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 293
    invoke-virtual {v2, v3}, Lcom/amap/api/navi/model/NaviPath;->setRouteType(I)V

    .line 295
    invoke-virtual {v1}, Lcom/autonavi/ae/route/Route;->getGuideGroups()[Lcom/autonavi/ae/route/RouteGuideGroup;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 297
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 298
    array-length v6, v0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_2

    aget-object v8, v0, v7

    .line 299
    new-instance v9, Lcom/amap/api/navi/model/AMapNaviGuide;

    invoke-direct {v9, v8}, Lcom/amap/api/navi/model/AMapNaviGuide;-><init>(Lcom/autonavi/ae/route/RouteGuideGroup;)V

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 301
    :cond_2
    invoke-virtual {v2, v5}, Lcom/amap/api/navi/model/NaviPath;->setGuideList(Ljava/util/List;)V

    .line 304
    :cond_3
    invoke-virtual {v2, v0}, Lcom/amap/api/navi/model/NaviPath;->setGuideGroups([Lcom/autonavi/ae/route/RouteGuideGroup;)V

    .line 306
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 307
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 308
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 312
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 319
    invoke-virtual {v1}, Lcom/autonavi/ae/route/Route;->getSegmentCount()I

    move-result v9

    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-wide/16 v12, 0x1

    move-wide/from16 v23, v12

    move-wide/from16 v25, v23

    const/16 p2, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v15, 0x0

    const/16 v16, -0x1

    const/16 v17, 0x0

    const/16 v27, -0x1

    const/16 v28, -0x1

    const/16 v29, 0x0

    move-wide v12, v10

    :goto_1
    const/16 v30, 0x2

    if-ge v15, v9, :cond_11

    move/from16 v31, v3

    .line 322
    invoke-virtual {v1, v15}, Lcom/autonavi/ae/route/Route;->getSegment(I)Lcom/autonavi/ae/route/RouteSegment;

    move-result-object v3

    .line 323
    new-instance v14, Lcom/amap/api/navi/model/AMapNaviStep;

    invoke-direct {v14}, Lcom/amap/api/navi/model/AMapNaviStep;-><init>()V

    .line 325
    invoke-virtual {v3}, Lcom/autonavi/ae/route/RouteSegment;->getSegTollCost()I

    move-result v1

    invoke-virtual {v14, v1}, Lcom/amap/api/navi/model/AMapNaviStep;->setTollCost(I)V

    .line 327
    invoke-virtual {v3}, Lcom/autonavi/ae/route/RouteSegment;->getSegChargeLength()I

    move-result v1

    invoke-virtual {v14, v1}, Lcom/amap/api/navi/model/AMapNaviStep;->setChargeLength(I)V

    .line 329
    invoke-virtual {v3}, Lcom/autonavi/ae/route/RouteSegment;->getSegTime()I

    move-result v1

    invoke-virtual {v14, v1}, Lcom/amap/api/navi/model/AMapNaviStep;->setTime(I)V

    .line 331
    invoke-virtual {v3}, Lcom/autonavi/ae/route/RouteSegment;->getTrafficLightNum()I

    move-result v1

    invoke-virtual {v14, v1}, Lcom/amap/api/navi/model/AMapNaviStep;->setTrafficLightCount(I)V

    .line 333
    invoke-virtual {v3}, Lcom/autonavi/ae/route/RouteSegment;->getAssistAction()I

    move-result v1

    move/from16 v19, v9

    const/16 v9, 0x23

    if-ne v1, v9, :cond_4

    move/from16 v1, v31

    goto :goto_2

    :cond_4
    move/from16 v1, p2

    :goto_2
    invoke-virtual {v14, v1}, Lcom/amap/api/navi/model/AMapNaviStep;->setIsArriveWayPoint(Z)V

    .line 335
    invoke-virtual {v3}, Lcom/autonavi/ae/route/RouteSegment;->getManeuverIconID()I

    move-result v1

    invoke-virtual {v14, v1}, Lcom/amap/api/navi/model/AMapNaviStep;->setIconType(I)V

    .line 337
    invoke-virtual {v3}, Lcom/autonavi/ae/route/RouteSegment;->getSegCoor()[D

    move-result-object v1

    .line 338
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move/from16 v21, v15

    add-int/lit8 v15, v16, 0x1

    .line 339
    invoke-virtual {v14, v15}, Lcom/amap/api/navi/model/AMapNaviStep;->setStartIndex(I)V

    if-eqz v1, :cond_5

    move/from16 v15, p2

    move-wide/from16 v32, v10

    .line 341
    :goto_3
    array-length v10, v1

    add-int/lit8 v10, v10, -0x1

    if-ge v15, v10, :cond_6

    .line 342
    new-instance v10, Lcom/amap/api/navi/model/NaviLatLng;

    add-int/lit8 v11, v15, 0x1

    move-wide/from16 v34, v12

    aget-wide v11, v1, v11

    move v13, v0

    move-object/from16 v22, v1

    aget-wide v0, v22, v15

    invoke-direct {v10, v11, v12, v0, v1}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v15, v15, 0x2

    move v0, v13

    move-object/from16 v1, v22

    move-wide/from16 v12, v34

    goto :goto_3

    :cond_5
    move-wide/from16 v32, v10

    :cond_6
    move-wide/from16 v34, v12

    move v13, v0

    move/from16 v1, v16

    .line 348
    invoke-virtual {v14, v1}, Lcom/amap/api/navi/model/AMapNaviStep;->setEndIndex(I)V

    .line 350
    invoke-virtual {v14, v9}, Lcom/amap/api/navi/model/AMapNaviStep;->setCoords(Ljava/util/List;)V

    .line 351
    invoke-interface {v7, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 353
    invoke-virtual {v3}, Lcom/autonavi/ae/route/RouteSegment;->getSegLength()I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/amap/api/navi/model/AMapNaviStep;->setLength(I)V

    .line 355
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move/from16 v15, p2

    move/from16 v9, v27

    move/from16 v12, v28

    move-wide/from16 v27, v32

    .line 356
    :goto_4
    invoke-virtual {v3}, Lcom/autonavi/ae/route/RouteSegment;->getLinkCount()I

    move-result v10

    if-ge v15, v10, :cond_f

    .line 357
    invoke-virtual {v3, v15}, Lcom/autonavi/ae/route/RouteSegment;->getLink(I)Lcom/autonavi/ae/route/RouteLink;

    move-result-object v10

    .line 359
    invoke-virtual {v10}, Lcom/autonavi/ae/route/RouteLink;->getTrafficStatus()I

    move-result v11

    if-eq v11, v9, :cond_7

    const/4 v11, -0x1

    if-eq v9, v11, :cond_7

    .line 360
    new-instance v11, Lcom/amap/api/navi/model/AMapTrafficStatus;

    invoke-direct {v11}, Lcom/amap/api/navi/model/AMapTrafficStatus;-><init>()V

    .line 361
    invoke-virtual {v11, v13}, Lcom/amap/api/navi/model/AMapTrafficStatus;->setLength(I)V

    .line 362
    invoke-virtual {v11, v4}, Lcom/amap/api/navi/model/AMapTrafficStatus;->setLinkIndex(I)V

    .line 363
    invoke-virtual {v11, v9}, Lcom/amap/api/navi/model/AMapTrafficStatus;->setStatus(I)V

    .line 364
    invoke-virtual {v11, v12}, Lcom/amap/api/navi/model/AMapTrafficStatus;->setTrafficFineStatus(I)V

    .line 367
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v13, p2

    move/from16 v4, v17

    :cond_7
    add-int/lit8 v17, v17, 0x1

    .line 370
    invoke-virtual {v10}, Lcom/autonavi/ae/route/RouteLink;->getLength()I

    move-result v9

    add-int/2addr v13, v9

    .line 371
    invoke-virtual {v10}, Lcom/autonavi/ae/route/RouteLink;->getTrafficStatus()I

    move-result v9

    .line 373
    invoke-static {}, Lcom/amap/api/col/3nsl/hb;->c()Z

    move-result v11

    if-eqz v11, :cond_8

    .line 374
    invoke-virtual {v10}, Lcom/autonavi/ae/route/RouteLink;->getFineStatus()I

    move-result v11

    move v12, v11

    .line 378
    :cond_8
    new-instance v11, Lcom/amap/api/col/3nsl/gq;

    invoke-direct {v11}, Lcom/amap/api/col/3nsl/gq;-><init>()V

    move-object/from16 v16, v3

    .line 379
    invoke-virtual {v10}, Lcom/autonavi/ae/route/RouteLink;->getTrafficStatus()I

    move-result v3

    invoke-virtual {v11, v3}, Lcom/amap/api/col/3nsl/gq;->setTrafficStatus(I)V

    .line 380
    invoke-virtual {v11, v12}, Lcom/amap/api/col/3nsl/gq;->setTrafficFineStatus(I)V

    .line 381
    invoke-virtual {v10}, Lcom/autonavi/ae/route/RouteLink;->getTime()I

    move-result v3

    invoke-virtual {v11, v3}, Lcom/amap/api/col/3nsl/gq;->setTime(I)V

    .line 382
    invoke-virtual {v10}, Lcom/autonavi/ae/route/RouteLink;->getLinkType()I

    move-result v3

    invoke-virtual {v11, v3}, Lcom/amap/api/col/3nsl/gq;->setLinkType(I)V

    .line 383
    invoke-virtual {v10}, Lcom/autonavi/ae/route/RouteLink;->getLinkRoadClass()I

    move-result v3

    invoke-virtual {v11, v3}, Lcom/amap/api/col/3nsl/gq;->setRoadClass(I)V

    .line 384
    invoke-virtual {v10}, Lcom/autonavi/ae/route/RouteLink;->getLinkRoadName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/amap/api/col/3nsl/gq;->setRoadName(Ljava/lang/String;)V

    .line 385
    invoke-virtual {v10}, Lcom/autonavi/ae/route/RouteLink;->getLinkOwnership()I

    move-result v3

    invoke-virtual {v11, v3}, Lcom/amap/api/col/3nsl/gq;->setOwnership(I)V

    .line 386
    invoke-virtual {v10}, Lcom/autonavi/ae/route/RouteLink;->getLinkFormWay()I

    move-result v3

    invoke-static {v3}, Lcom/amap/api/navi/core/t;->c(I)I

    move-result v3

    invoke-virtual {v11, v3}, Lcom/amap/api/col/3nsl/gq;->setRoadType(I)V

    .line 387
    invoke-virtual {v10}, Lcom/autonavi/ae/route/RouteLink;->haveTrafficLights()Z

    move-result v3

    invoke-virtual {v11, v3}, Lcom/amap/api/col/3nsl/gq;->setTrafficLights(Z)V

    .line 388
    invoke-virtual {v10}, Lcom/autonavi/ae/route/RouteLink;->getLength()I

    move-result v3

    invoke-virtual {v11, v3}, Lcom/amap/api/col/3nsl/gq;->setLength(I)V

    move/from16 v22, v4

    .line 389
    invoke-virtual {v10}, Lcom/autonavi/ae/route/RouteLink;->getLinkId()J

    move-result-wide v3

    invoke-virtual {v11, v3, v4}, Lcom/amap/api/col/3nsl/gq;->a(J)V

    .line 391
    invoke-virtual {v10}, Lcom/autonavi/ae/route/RouteLink;->getLinkCoor()[D

    move-result-object v3

    .line 392
    invoke-virtual {v10}, Lcom/autonavi/ae/route/RouteLink;->haveTrafficLights()Z

    move-result v4

    if-eqz v4, :cond_9

    array-length v4, v3

    move/from16 v10, v31

    if-le v4, v10, :cond_9

    .line 393
    array-length v4, v3

    sub-int/2addr v4, v10

    move/from16 v32, v9

    aget-wide v9, v3, v4

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    move/from16 v36, v12

    move/from16 v33, v13

    aget-wide v12, v3, v4

    .line 394
    new-instance v4, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-direct {v4, v9, v10, v12, v13}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    .line 395
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move/from16 v32, v9

    move/from16 v36, v12

    move/from16 v33, v13

    .line 397
    :goto_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move/from16 v9, p2

    .line 398
    :goto_6
    array-length v10, v3

    const/16 v31, 0x1

    add-int/lit8 v10, v10, -0x1

    if-ge v9, v10, :cond_e

    add-int/lit8 v10, v9, 0x1

    .line 399
    aget-wide v12, v3, v10

    move/from16 v37, v9

    aget-wide v9, v3, v37

    move-object/from16 v38, v3

    .line 400
    new-instance v3, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-direct {v3, v12, v13, v9, v10}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    cmpg-double v3, v23, v12

    if-gez v3, :cond_a

    move-wide/from16 v23, v12

    :cond_a
    cmpg-double v3, v25, v9

    if-gez v3, :cond_b

    move-wide/from16 v25, v9

    :cond_b
    cmpl-double v3, v27, v12

    if-lez v3, :cond_c

    move-wide/from16 v27, v12

    :cond_c
    cmpl-double v3, v34, v9

    if-lez v3, :cond_d

    move-wide/from16 v34, v9

    :cond_d
    add-int/lit8 v9, v37, 0x2

    move-object/from16 v3, v38

    goto :goto_6

    .line 414
    :cond_e
    invoke-virtual {v11, v4}, Lcom/amap/api/col/3nsl/gq;->setCoords(Ljava/util/List;)V

    .line 415
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v16

    move/from16 v4, v22

    move/from16 v9, v32

    move/from16 v13, v33

    move/from16 v12, v36

    const/16 v31, 0x1

    goto/16 :goto_4

    :cond_f
    move-object/from16 v16, v3

    .line 417
    invoke-virtual {v14, v0}, Lcom/amap/api/navi/model/AMapNaviStep;->setLinks(Ljava/util/List;)V

    .line 418
    invoke-interface {v5, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 421
    :try_start_1
    invoke-virtual/range {v16 .. v16}, Lcom/autonavi/ae/route/RouteSegment;->getAssistAction()I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v3, 0x23

    if-ne v0, v3, :cond_10

    move/from16 v3, v29

    add-int/lit8 v29, v3, 0x1

    .line 423
    :try_start_2
    invoke-virtual {v2, v3, v1}, Lcom/amap/api/navi/model/NaviPath;->setWayPointIndex(II)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_7

    :cond_10
    move/from16 v3, v29

    goto :goto_8

    :catch_1
    move-exception v0

    move/from16 v3, v29

    .line 426
    :goto_7
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_8
    add-int/lit8 v15, v21, 0x1

    move/from16 v16, v1

    move v0, v13

    move-wide/from16 v10, v27

    const/4 v3, 0x1

    move-object/from16 v1, p0

    move/from16 v27, v9

    move/from16 v28, v12

    move/from16 v9, v19

    move-wide/from16 v12, v34

    goto/16 :goto_1

    :cond_11
    move-wide/from16 v32, v10

    move-wide/from16 v34, v12

    move v13, v0

    .line 430
    new-instance v0, Lcom/amap/api/navi/model/AMapTrafficStatus;

    invoke-direct {v0}, Lcom/amap/api/navi/model/AMapTrafficStatus;-><init>()V

    .line 431
    invoke-virtual {v0, v13}, Lcom/amap/api/navi/model/AMapTrafficStatus;->setLength(I)V

    .line 432
    invoke-virtual {v0, v4}, Lcom/amap/api/navi/model/AMapTrafficStatus;->setLinkIndex(I)V

    move/from16 v14, v27

    .line 433
    invoke-virtual {v0, v14}, Lcom/amap/api/navi/model/AMapTrafficStatus;->setStatus(I)V

    move/from16 v14, v28

    .line 434
    invoke-virtual {v0, v14}, Lcom/amap/api/navi/model/AMapTrafficStatus;->setTrafficFineStatus(I)V

    .line 435
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 437
    invoke-virtual {v2, v8}, Lcom/amap/api/navi/model/NaviPath;->setTrafficStatus(Ljava/util/List;)V

    .line 439
    new-instance v0, Lcom/amap/api/navi/model/NaviLatLng;

    move-wide/from16 v12, v23

    move-wide/from16 v3, v25

    invoke-direct {v0, v12, v13, v3, v4}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    invoke-virtual {v2, v0}, Lcom/amap/api/navi/model/NaviPath;->setMaxCoordForPath(Lcom/amap/api/navi/model/NaviLatLng;)V

    .line 440
    new-instance v0, Lcom/amap/api/navi/model/NaviLatLng;

    move-wide/from16 v10, v32

    move-wide/from16 v8, v34

    invoke-direct {v0, v10, v11, v8, v9}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    invoke-virtual {v2, v0}, Lcom/amap/api/navi/model/NaviPath;->setMinCoordForPath(Lcom/amap/api/navi/model/NaviLatLng;)V

    move-wide/from16 v21, v3

    move-wide/from16 v17, v8

    move-wide v15, v10

    move-wide/from16 v19, v12

    .line 442
    invoke-static/range {v15 .. v22}, Lcom/amap/api/col/3nsl/hf;->a(DDDD)Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    .line 443
    invoke-virtual {v2, v0}, Lcom/amap/api/navi/model/NaviPath;->setCenter(Lcom/amap/api/navi/model/NaviLatLng;)V

    .line 444
    invoke-virtual {v2, v6}, Lcom/amap/api/navi/model/NaviPath;->setLightList(Ljava/util/List;)V

    .line 445
    invoke-virtual {v2, v5}, Lcom/amap/api/navi/model/NaviPath;->setListStep(Ljava/util/List;)V

    .line 446
    invoke-virtual {v2, v7}, Lcom/amap/api/navi/model/NaviPath;->setList(Ljava/util/List;)V

    .line 448
    invoke-virtual/range {p0 .. p0}, Lcom/autonavi/ae/route/Route;->getRouteBound()[D

    move-result-object v0

    .line 450
    array-length v1, v0

    const/4 v3, 0x4

    if-lt v1, v3, :cond_12

    .line 451
    invoke-static {}, Lcom/amap/api/maps/model/LatLngBounds;->builder()Lcom/amap/api/maps/model/LatLngBounds$Builder;

    move-result-object v1

    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    const/16 v31, 0x1

    aget-wide v4, v0, v31

    aget-wide v6, v0, p2

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v1, v3}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    move-result-object v1

    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    const/4 v4, 0x3

    aget-wide v4, v0, v4

    aget-wide v6, v0, v30

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v1, v3}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->build()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object v0

    .line 452
    invoke-virtual {v2, v0}, Lcom/amap/api/navi/model/NaviPath;->setBounds(Lcom/amap/api/maps/model/LatLngBounds;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_12
    :goto_9
    return-void

    :catchall_0
    move-exception v0

    .line 455
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 456
    const-string v1, "rObserver"

    const-string v2, "initNaviPath1"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    invoke-static {v0}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/autonavi/ae/route/TravelRoute;Lcom/amap/api/navi/model/NaviPath;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v0, :cond_0

    return-void

    .line 501
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/autonavi/ae/route/TravelRoute;->getStartInfo()Lcom/autonavi/ae/route/POIInfo;

    move-result-object v2

    .line 502
    new-instance v3, Lcom/amap/api/navi/model/NaviLatLng;

    iget-wide v4, v2, Lcom/autonavi/ae/route/POIInfo;->latitude:D

    iget-wide v6, v2, Lcom/autonavi/ae/route/POIInfo;->longitude:D

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    invoke-virtual {v1, v3}, Lcom/amap/api/navi/model/NaviPath;->setStartPoint(Lcom/amap/api/navi/model/NaviLatLng;)V

    .line 504
    invoke-virtual {v0}, Lcom/autonavi/ae/route/TravelRoute;->getEndInfo()Lcom/autonavi/ae/route/POIInfo;

    move-result-object v2

    .line 505
    new-instance v3, Lcom/amap/api/navi/model/NaviLatLng;

    iget-wide v4, v2, Lcom/autonavi/ae/route/POIInfo;->latitude:D

    iget-wide v6, v2, Lcom/autonavi/ae/route/POIInfo;->longitude:D

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    invoke-virtual {v1, v3}, Lcom/amap/api/navi/model/NaviPath;->setEndPoint(Lcom/amap/api/navi/model/NaviLatLng;)V

    .line 507
    invoke-virtual {v0}, Lcom/autonavi/ae/route/TravelRoute;->getWayPoi()[Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 509
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/model/NaviPath;->setWayPoint(Ljava/util/List;)V

    .line 512
    :cond_1
    invoke-virtual {v0}, Lcom/autonavi/ae/route/TravelRoute;->getPathID()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/amap/api/navi/model/NaviPath;->setPathId(J)V

    .line 513
    invoke-virtual {v0}, Lcom/autonavi/ae/route/TravelRoute;->getLength()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/model/NaviPath;->setAllLength(I)V

    .line 514
    invoke-virtual {v0}, Lcom/autonavi/ae/route/TravelRoute;->getTravelTime()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/model/NaviPath;->setAllTime(I)V

    .line 515
    invoke-virtual {v0}, Lcom/autonavi/ae/route/TravelRoute;->getSegmentCount()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/model/NaviPath;->setStepsCount(I)V

    .line 516
    invoke-virtual {v0}, Lcom/autonavi/ae/route/TravelRoute;->getPathText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/model/NaviPath;->setLabels(Ljava/lang/String;)V

    .line 517
    invoke-virtual {v0}, Lcom/autonavi/ae/route/TravelRoute;->getRouteType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/model/NaviPath;->setRouteType(I)V

    .line 519
    invoke-virtual {v0}, Lcom/autonavi/ae/route/TravelRoute;->getRouteIncident()[Lcom/autonavi/ae/route/TravelRouteIncident;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/model/NaviPath;->setTrafficIncident([Lcom/autonavi/ae/route/TravelRouteIncident;)V

    .line 521
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 522
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 523
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 526
    invoke-virtual {v0}, Lcom/autonavi/ae/route/TravelRoute;->getSegmentCount()I

    move-result v5

    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-wide/16 v8, 0x1

    move-wide v11, v6

    move-wide v13, v11

    move-wide v6, v8

    const/4 v10, 0x0

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v5, :cond_c

    move/from16 v16, v5

    .line 529
    invoke-virtual {v0, v15}, Lcom/autonavi/ae/route/TravelRoute;->getSegment(I)Lcom/autonavi/ae/route/TravelRouteSegment;

    move-result-object v5

    .line 530
    new-instance v0, Lcom/amap/api/navi/model/AMapNaviStep;

    invoke-direct {v0}, Lcom/amap/api/navi/model/AMapNaviStep;-><init>()V

    move/from16 v17, v15

    .line 532
    invoke-virtual {v5}, Lcom/autonavi/ae/route/TravelRouteSegment;->getTravelTime()I

    move-result v15

    invoke-virtual {v0, v15}, Lcom/amap/api/navi/model/AMapNaviStep;->setTime(I)V

    .line 536
    invoke-virtual {v5}, Lcom/autonavi/ae/route/TravelRouteSegment;->getManeuverIconID()I

    move-result v15

    invoke-virtual {v0, v15}, Lcom/amap/api/navi/model/AMapNaviStep;->setIconType(I)V

    .line 538
    invoke-virtual {v5}, Lcom/autonavi/ae/route/TravelRouteSegment;->getLength()I

    move-result v15

    invoke-virtual {v0, v15}, Lcom/amap/api/navi/model/AMapNaviStep;->setLength(I)V

    .line 540
    invoke-virtual {v0, v10}, Lcom/amap/api/navi/model/AMapNaviStep;->setStartIndex(I)V

    .line 542
    invoke-virtual {v5}, Lcom/autonavi/ae/route/TravelRouteSegment;->getPoints()[D

    move-result-object v15

    move/from16 v18, v10

    .line 543
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v19, v11

    if-eqz v15, :cond_2

    const/4 v12, 0x0

    const/16 v21, 0x1

    .line 545
    :goto_1
    array-length v11, v15

    add-int/lit8 v11, v11, -0x1

    if-ge v12, v11, :cond_3

    .line 546
    new-instance v11, Lcom/amap/api/navi/model/NaviLatLng;

    add-int/lit8 v22, v12, 0x1

    move-wide/from16 v23, v13

    move v14, v12

    aget-wide v12, v15, v22

    move/from16 v25, v14

    move-object/from16 v22, v15

    aget-wide v14, v22, v25

    invoke-direct {v11, v12, v13, v14, v15}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v18, v18, 0x1

    add-int/lit8 v12, v25, 0x2

    move-object/from16 v15, v22

    move-wide/from16 v13, v23

    goto :goto_1

    :cond_2
    const/16 v21, 0x1

    :cond_3
    move-wide/from16 v23, v13

    add-int/lit8 v11, v18, -0x1

    .line 552
    invoke-virtual {v0, v11}, Lcom/amap/api/navi/model/AMapNaviStep;->setEndIndex(I)V

    .line 554
    invoke-virtual {v0, v10}, Lcom/amap/api/navi/model/AMapNaviStep;->setCoords(Ljava/util/List;)V

    .line 555
    invoke-interface {v4, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 557
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v11, v19

    move-wide/from16 v13, v23

    const/4 v15, 0x0

    move-wide/from16 v19, v6

    .line 558
    :goto_2
    invoke-virtual {v5}, Lcom/autonavi/ae/route/TravelRouteSegment;->getLinkCount()I

    move-result v6

    if-ge v15, v6, :cond_b

    .line 559
    invoke-virtual {v5, v15}, Lcom/autonavi/ae/route/TravelRouteSegment;->getLink(I)Lcom/autonavi/ae/route/TravelRouteLink;

    move-result-object v6

    .line 561
    new-instance v7, Lcom/amap/api/navi/model/AMapNaviLink;

    invoke-direct {v7}, Lcom/amap/api/navi/model/AMapNaviLink;-><init>()V

    move-object/from16 v22, v5

    .line 562
    invoke-virtual {v6}, Lcom/autonavi/ae/route/TravelRouteLink;->getTravelTime()I

    move-result v5

    invoke-virtual {v7, v5}, Lcom/amap/api/navi/model/AMapNaviLink;->setTime(I)V

    .line 565
    invoke-virtual {v6}, Lcom/autonavi/ae/route/TravelRouteLink;->getRoadClass()I

    move-result v5

    invoke-virtual {v7, v5}, Lcom/amap/api/navi/model/AMapNaviLink;->setRoadClass(I)V

    .line 566
    invoke-virtual {v6}, Lcom/autonavi/ae/route/TravelRouteLink;->getRoadName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/amap/api/navi/model/AMapNaviLink;->setRoadName(Ljava/lang/String;)V

    .line 567
    invoke-virtual {v6}, Lcom/autonavi/ae/route/TravelRouteLink;->getOwnership()I

    move-result v5

    invoke-virtual {v7, v5}, Lcom/amap/api/navi/model/AMapNaviLink;->setOwnership(I)V

    .line 568
    invoke-virtual {v6}, Lcom/autonavi/ae/route/TravelRouteLink;->getRoadType()I

    move-result v5

    invoke-virtual {v7, v5}, Lcom/amap/api/navi/model/AMapNaviLink;->setRoadType(I)V

    .line 569
    invoke-virtual {v6}, Lcom/autonavi/ae/route/TravelRouteLink;->hasTrafficLight()Z

    move-result v5

    invoke-virtual {v7, v5}, Lcom/amap/api/navi/model/AMapNaviLink;->setTrafficLights(Z)V

    .line 570
    invoke-virtual {v6}, Lcom/autonavi/ae/route/TravelRouteLink;->getLength()I

    move-result v5

    invoke-virtual {v7, v5}, Lcom/amap/api/navi/model/AMapNaviLink;->setLength(I)V

    .line 572
    invoke-virtual {v6}, Lcom/autonavi/ae/route/TravelRouteLink;->getPoints()[D

    move-result-object v5

    .line 573
    invoke-virtual {v6}, Lcom/autonavi/ae/route/TravelRouteLink;->hasTrafficLight()Z

    move-result v6

    if-eqz v6, :cond_4

    array-length v6, v5

    move-wide/from16 v23, v8

    move/from16 v8, v21

    if-le v6, v8, :cond_5

    .line 574
    array-length v6, v5

    sub-int/2addr v6, v8

    aget-wide v8, v5, v6

    .line 575
    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    move-wide/from16 v25, v11

    aget-wide v11, v5, v6

    .line 576
    new-instance v6, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-direct {v6, v8, v9, v11, v12}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-wide/from16 v23, v8

    :cond_5
    move-wide/from16 v25, v11

    .line 579
    :goto_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v11, v25

    const/4 v8, 0x0

    .line 580
    :goto_4
    array-length v9, v5

    const/16 v21, 0x1

    add-int/lit8 v9, v9, -0x1

    if-ge v8, v9, :cond_a

    add-int/lit8 v9, v8, 0x1

    move/from16 v25, v8

    .line 581
    aget-wide v8, v5, v9

    move-wide/from16 v26, v11

    .line 582
    aget-wide v11, v5, v25

    move-object/from16 v28, v5

    .line 583
    new-instance v5, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-direct {v5, v8, v9, v11, v12}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    cmpg-double v5, v23, v8

    if-gez v5, :cond_6

    move-wide/from16 v23, v8

    :cond_6
    cmpg-double v5, v19, v11

    if-gez v5, :cond_7

    move-wide/from16 v19, v11

    :cond_7
    cmpl-double v5, v26, v8

    if-lez v5, :cond_8

    goto :goto_5

    :cond_8
    move-wide/from16 v8, v26

    :goto_5
    cmpl-double v5, v13, v11

    if-lez v5, :cond_9

    move-wide v13, v11

    :cond_9
    add-int/lit8 v5, v25, 0x2

    move-wide v11, v8

    move v8, v5

    move-object/from16 v5, v28

    goto :goto_4

    :cond_a
    move-wide/from16 v26, v11

    .line 598
    invoke-virtual {v7, v6}, Lcom/amap/api/navi/model/AMapNaviLink;->setCoords(Ljava/util/List;)V

    .line 599
    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v5, v22

    move-wide/from16 v8, v23

    move-wide/from16 v11, v26

    goto/16 :goto_2

    :cond_b
    move-wide/from16 v23, v8

    move-wide/from16 v25, v11

    .line 601
    invoke-virtual {v0, v10}, Lcom/amap/api/navi/model/AMapNaviStep;->setLinks(Ljava/util/List;)V

    .line 603
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviStep;->getTrafficLightNumber()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/amap/api/navi/model/AMapNaviStep;->setTrafficLightCount(I)V

    .line 604
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v17, 0x1

    move-object/from16 v0, p0

    move/from16 v5, v16

    move/from16 v10, v18

    move-wide/from16 v6, v19

    move-wide/from16 v8, v23

    move-wide/from16 v11, v25

    goto/16 :goto_0

    :cond_c
    move-wide/from16 v19, v11

    move-wide/from16 v23, v13

    .line 606
    invoke-virtual {v1, v3}, Lcom/amap/api/navi/model/NaviPath;->setLightList(Ljava/util/List;)V

    .line 607
    invoke-virtual {v1, v2}, Lcom/amap/api/navi/model/NaviPath;->setListStep(Ljava/util/List;)V

    .line 608
    invoke-virtual {v1, v4}, Lcom/amap/api/navi/model/NaviPath;->setList(Ljava/util/List;)V

    .line 611
    new-instance v0, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-direct {v0, v8, v9, v6, v7}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/model/NaviPath;->setMaxCoordForPath(Lcom/amap/api/navi/model/NaviLatLng;)V

    .line 612
    new-instance v0, Lcom/amap/api/navi/model/NaviLatLng;

    move-wide/from16 v11, v19

    move-wide/from16 v13, v23

    invoke-direct {v0, v11, v12, v13, v14}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/model/NaviPath;->setMinCoordForPath(Lcom/amap/api/navi/model/NaviLatLng;)V

    move-wide/from16 v17, v6

    move-wide v15, v8

    .line 614
    invoke-static/range {v11 .. v18}, Lcom/amap/api/col/3nsl/hf;->a(DDDD)Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    move-wide v8, v15

    move-wide/from16 v2, v17

    .line 615
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/model/NaviPath;->setCenter(Lcom/amap/api/navi/model/NaviLatLng;)V

    .line 617
    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    invoke-direct {v0, v11, v12, v13, v14}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 618
    new-instance v4, Lcom/amap/api/maps/model/LatLng;

    invoke-direct {v4, v8, v9, v2, v3}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 619
    new-instance v2, Lcom/amap/api/maps/model/LatLngBounds;

    invoke-direct {v2, v0, v4}, Lcom/amap/api/maps/model/LatLngBounds;-><init>(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)V

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/model/NaviPath;->setBounds(Lcom/amap/api/maps/model/LatLngBounds;)V

    .line 621
    invoke-virtual/range {p0 .. p0}, Lcom/autonavi/ae/route/TravelRoute;->getGuideGroups()[Lcom/autonavi/ae/route/RouteGuideGroup;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 623
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 624
    array-length v3, v0

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v3, :cond_d

    aget-object v4, v0, v10

    .line 625
    new-instance v5, Lcom/amap/api/navi/model/AMapNaviGuide;

    invoke-direct {v5, v4}, Lcom/amap/api/navi/model/AMapNaviGuide;-><init>(Lcom/autonavi/ae/route/RouteGuideGroup;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    .line 627
    :cond_d
    invoke-virtual {v1, v2}, Lcom/amap/api/navi/model/NaviPath;->setGuideList(Ljava/util/List;)V

    .line 630
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/autonavi/ae/route/TravelRoute;->getGuideGroups()[Lcom/autonavi/ae/route/RouteGuideGroup;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/model/NaviPath;->setGuideGroups([Lcom/autonavi/ae/route/RouteGuideGroup;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 633
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 634
    const-string v1, "rObserver"

    const-string v2, "initNaviPath1"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static b(Lcom/autonavi/ae/route/Route;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/autonavi/ae/route/Route;",
            ")",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;"
        }
    .end annotation

    .line 688
    invoke-virtual {p0}, Lcom/autonavi/ae/route/Route;->getLineIconPoints()[Lcom/autonavi/ae/route/LineIconPoint;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 689
    array-length v0, p0

    if-lez v0, :cond_2

    .line 690
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 691
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    if-eqz v3, :cond_0

    .line 692
    iget v4, v3, Lcom/autonavi/ae/route/LineIconPoint;->type:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    .line 693
    new-instance v4, Lcom/amap/api/navi/model/NaviLatLng;

    iget-wide v5, v3, Lcom/autonavi/ae/route/LineIconPoint;->lat:D

    iget-wide v7, v3, Lcom/autonavi/ae/route/LineIconPoint;->lon:D

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 696
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_2

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private declared-synchronized b(I)V
    .locals 5

    monitor-enter p0

    .line 468
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/t;->c:Lcom/amap/api/navi/core/j;

    invoke-virtual {v0}, Lcom/amap/api/navi/core/j;->w()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v0, :cond_0

    .line 470
    monitor-exit p0

    return-void

    .line 472
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/amap/api/navi/core/t;->g:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 473
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/amap/api/navi/core/t;->d:[I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 475
    new-instance v2, Lcom/amap/api/navi/model/NaviPath;

    invoke-direct {v2}, Lcom/amap/api/navi/model/NaviPath;-><init>()V

    .line 476
    iget-object v3, p0, Lcom/amap/api/navi/core/t;->c:Lcom/amap/api/navi/core/j;

    invoke-virtual {v3, v1}, Lcom/amap/api/navi/core/j;->k(I)Lcom/autonavi/ae/route/TravelRoute;

    move-result-object v3

    .line 477
    invoke-static {v3, v2}, Lcom/amap/api/navi/core/t;->a(Lcom/autonavi/ae/route/TravelRoute;Lcom/amap/api/navi/model/NaviPath;)V

    .line 478
    iget-object v3, p0, Lcom/amap/api/navi/core/t;->d:[I

    add-int/lit8 v4, v1, 0xc

    aput v4, v3, v1

    .line 479
    iget-object v3, p0, Lcom/amap/api/navi/core/t;->g:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 481
    :cond_1
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/t;->d(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 486
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 484
    :try_start_2
    const-string v0, "SinkRouteObserver"

    const-string v1, "initNaviPath"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 487
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method private static c(I)I
    .locals 1

    const/4 v0, 0x1

    packed-switch p0, :pswitch_data_0

    return v0

    :pswitch_0
    const/16 p0, 0x11

    return p0

    :pswitch_1
    const/16 p0, 0x10

    return p0

    :pswitch_2
    const/16 p0, 0xf

    return p0

    :pswitch_3
    const/16 p0, 0xe

    return p0

    :pswitch_4
    const/16 p0, 0xd

    return p0

    :pswitch_5
    const/16 p0, 0xc

    return p0

    :pswitch_6
    const/16 p0, 0xb

    return p0

    :pswitch_7
    const/16 p0, 0xa

    return p0

    :pswitch_8
    const/16 p0, 0x9

    return p0

    :pswitch_9
    const/16 p0, 0x8

    return p0

    :pswitch_a
    const/4 p0, 0x7

    return p0

    :pswitch_b
    const/4 p0, 0x6

    return p0

    :pswitch_c
    const/4 p0, 0x5

    return p0

    :pswitch_d
    const/4 p0, 0x4

    return p0

    :pswitch_e
    const/4 p0, 0x3

    return p0

    :pswitch_f
    const/4 p0, 0x2

    return p0

    :pswitch_10
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static c(Lcom/autonavi/ae/route/Route;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/autonavi/ae/route/Route;",
            ")",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviCameraInfo;",
            ">;"
        }
    .end annotation

    .line 710
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 712
    :try_start_0
    invoke-virtual {p0}, Lcom/autonavi/ae/route/Route;->getCameras()[Lcom/autonavi/ae/route/RouteCamera;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 714
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    .line 715
    new-instance v4, Lcom/amap/api/navi/model/AMapNaviCameraInfo;

    invoke-direct {v4, v3}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;-><init>(Lcom/autonavi/ae/route/RouteCamera;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :catchall_0
    move-exception p0

    .line 719
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 720
    const-string v1, "rObserver"

    const-string v2, "getCameraInfos"

    invoke-static {p0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static d(Lcom/autonavi/ae/route/Route;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/autonavi/ae/route/Route;",
            ")",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviLimitInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 734
    :try_start_0
    invoke-virtual {p0}, Lcom/autonavi/ae/route/Route;->getForbiddenWideHighWeightInfo()[Lcom/autonavi/ae/route/ForbiddenWideHighWeightInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 735
    array-length v1, p0

    if-lez v1, :cond_1

    .line 736
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 737
    :try_start_1
    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p0, v2

    .line 738
    new-instance v4, Lcom/amap/api/navi/model/AMapNaviLimitInfo;

    invoke-direct {v4, v3}, Lcom/amap/api/navi/model/AMapNaviLimitInfo;-><init>(Lcom/autonavi/ae/route/ForbiddenWideHighWeightInfo;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_1

    :cond_1
    return-object v0

    :catchall_1
    move-exception p0

    .line 742
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 743
    const-string v1, "rObserver"

    const-string v2, "getRouteLimitInfo"

    invoke-static {p0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private d(I)V
    .locals 1

    .line 1040
    iget-object v0, p0, Lcom/amap/api/navi/core/t;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    if-ltz p1, :cond_0

    .line 1041
    iget-object v0, p0, Lcom/amap/api/navi/core/t;->g:Ljava/util/Map;

    add-int/lit8 p1, p1, 0xc

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/model/NaviPath;

    iput-object p1, p0, Lcom/amap/api/navi/core/t;->f:Lcom/amap/api/navi/model/NaviPath;

    :cond_0
    return-void
.end method

.method private static e(Lcom/autonavi/ae/route/Route;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/autonavi/ae/route/Route;",
            ")",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 757
    :try_start_0
    invoke-virtual {p0}, Lcom/autonavi/ae/route/Route;->getForbiddenLineInfo()[Lcom/autonavi/ae/route/ForbiddenLineInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 758
    array-length v1, p0

    if-lez v1, :cond_1

    .line 759
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 760
    :try_start_1
    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p0, v2

    .line 761
    new-instance v4, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;

    invoke-direct {v4, v3}, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;-><init>(Lcom/autonavi/ae/route/ForbiddenLineInfo;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_1

    :cond_1
    return-object v0

    :catchall_1
    move-exception p0

    .line 765
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 766
    const-string v1, "rObserver"

    const-string v2, "getForbiddenInfo"

    invoke-static {p0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static f(Lcom/autonavi/ae/route/Route;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/autonavi/ae/route/Route;",
            ")",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/IndependInfo;",
            ">;"
        }
    .end annotation

    .line 787
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 789
    invoke-virtual {p0}, Lcom/autonavi/ae/route/Route;->getRouteDiffInfo()[Lcom/autonavi/ae/guide/NaviRouteDifferentInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 790
    array-length v1, p0

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 793
    :cond_0
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    .line 794
    iget-wide v4, v3, Lcom/autonavi/ae/guide/NaviRouteDifferentInfo;->otherPathId:J

    invoke-static {v0, v4, v5}, Lcom/amap/api/navi/core/t;->a(Ljava/util/List;J)Lcom/amap/api/navi/model/IndependInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 796
    invoke-virtual {v4}, Lcom/amap/api/navi/model/IndependInfo;->getStartLinkIndex()Ljava/util/List;

    move-result-object v5

    iget-wide v6, v3, Lcom/autonavi/ae/guide/NaviRouteDifferentInfo;->startLinkIndex:J

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 797
    invoke-virtual {v4}, Lcom/amap/api/navi/model/IndependInfo;->getStartStepIndex()Ljava/util/List;

    move-result-object v5

    iget-wide v6, v3, Lcom/autonavi/ae/guide/NaviRouteDifferentInfo;->startSegmentIndex:J

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 798
    invoke-virtual {v4}, Lcom/amap/api/navi/model/IndependInfo;->getEndLinkIndex()Ljava/util/List;

    move-result-object v5

    iget-wide v6, v3, Lcom/autonavi/ae/guide/NaviRouteDifferentInfo;->endLinkIndex:J

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 799
    invoke-virtual {v4}, Lcom/amap/api/navi/model/IndependInfo;->getEndStepIndex()Ljava/util/List;

    move-result-object v4

    iget-wide v5, v3, Lcom/autonavi/ae/guide/NaviRouteDifferentInfo;->endSegmentIndex:J

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 801
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 802
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 803
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 804
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 806
    iget-wide v8, v3, Lcom/autonavi/ae/guide/NaviRouteDifferentInfo;->startLinkIndex:J

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 807
    iget-wide v8, v3, Lcom/autonavi/ae/guide/NaviRouteDifferentInfo;->startSegmentIndex:J

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 808
    iget-wide v8, v3, Lcom/autonavi/ae/guide/NaviRouteDifferentInfo;->endLinkIndex:J

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 809
    iget-wide v8, v3, Lcom/autonavi/ae/guide/NaviRouteDifferentInfo;->endSegmentIndex:J

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 811
    new-instance v8, Lcom/amap/api/navi/model/IndependInfo;

    invoke-direct {v8}, Lcom/amap/api/navi/model/IndependInfo;-><init>()V

    .line 812
    iget-wide v9, v3, Lcom/autonavi/ae/guide/NaviRouteDifferentInfo;->otherPathId:J

    invoke-virtual {v8, v9, v10}, Lcom/amap/api/navi/model/IndependInfo;->setPathid(J)V

    .line 813
    invoke-virtual {v8, v4}, Lcom/amap/api/navi/model/IndependInfo;->setStartLinkIndex(Ljava/util/List;)V

    .line 814
    invoke-virtual {v8, v5}, Lcom/amap/api/navi/model/IndependInfo;->setStartStepIndex(Ljava/util/List;)V

    .line 815
    invoke-virtual {v8, v6}, Lcom/amap/api/navi/model/IndependInfo;->setEndLinkIndex(Ljava/util/List;)V

    .line 816
    invoke-virtual {v8, v7}, Lcom/amap/api/navi/model/IndependInfo;->setEndStepIndex(Ljava/util/List;)V

    .line 818
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 4

    monitor-enter p0

    .line 887
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/t;->c:Lcom/amap/api/navi/core/j;

    invoke-virtual {v0}, Lcom/amap/api/navi/core/j;->w()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v0, :cond_0

    .line 889
    monitor-exit p0

    return-void

    .line 892
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/amap/api/navi/core/t;->g:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v1, v0, :cond_1

    .line 893
    monitor-exit p0

    return-void

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 897
    :try_start_2
    iget-object v2, p0, Lcom/amap/api/navi/core/t;->g:Ljava/util/Map;

    add-int/lit8 v3, v1, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/navi/model/NaviPath;

    .line 899
    iget-object v3, p0, Lcom/amap/api/navi/core/t;->c:Lcom/amap/api/navi/core/j;

    invoke-virtual {v3, v1}, Lcom/amap/api/navi/core/j;->j(I)Lcom/autonavi/ae/route/Route;

    move-result-object v3

    .line 900
    invoke-static {v3, v2, v1}, Lcom/amap/api/navi/core/t;->a(Lcom/autonavi/ae/route/Route;Lcom/amap/api/navi/model/NaviPath;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 905
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 903
    :try_start_3
    const-string v1, "SinkRouteObserver"

    const-string v2, "refreshPaths"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 904
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 906
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final a(III)V
    .locals 3

    .line 92
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/t;->c:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/core/j;->b(J)V

    :cond_0
    const/4 v0, 0x1

    if-ne v0, p1, :cond_1

    .line 97
    invoke-direct {p0, p3}, Lcom/amap/api/navi/core/t;->a(I)V

    goto :goto_0

    .line 99
    :cond_1
    invoke-direct {p0, p3}, Lcom/amap/api/navi/core/t;->b(I)V

    .line 102
    :goto_0
    new-instance p3, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    invoke-direct {p3}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>()V

    .line 103
    invoke-static {p2}, Lcom/amap/api/col/3nsl/hf;->d(I)I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setCalcRouteType(I)V

    .line 104
    iget-object v0, p0, Lcom/amap/api/navi/core/t;->d:[I

    invoke-virtual {p3, v0}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setRouteid([I)V

    .line 105
    const-string v0, "AMapNavi"

    const-string v1, "SinkRouteObserver-->onNewRoute(),routeType = "

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    iget-object v0, p0, Lcom/amap/api/navi/core/t;->b:Lcom/amap/api/navi/core/q;

    if-eqz v0, :cond_2

    .line 107
    iget-object v1, p0, Lcom/amap/api/navi/core/t;->d:[I

    const/16 v2, 0x1c

    invoke-virtual {v0, v2, v1}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 108
    iget-object v0, p0, Lcom/amap/api/navi/core/t;->b:Lcom/amap/api/navi/core/q;

    const/16 v1, 0x28

    invoke-virtual {v0, v1, p3}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p3

    invoke-virtual {p3}, Landroid/os/Message;->sendToTarget()V

    .line 112
    :cond_2
    const-string p3, "0"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x3

    .line 113
    const-string v1, "1"

    if-ne p1, v0, :cond_3

    move-object p3, v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    .line 116
    :try_start_1
    const-string p3, "2"

    goto :goto_1

    :cond_4
    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    .line 118
    const-string p3, "3"

    .line 121
    :cond_5
    :goto_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 122
    const-string v0, "amap_navi_calculation"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    const-string v0, "amap_navi_type"

    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    const-string p3, "amap_navi_calculation_type"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    new-instance p2, Lcom/amap/api/col/3nsl/pm;

    iget-object p3, p0, Lcom/amap/api/navi/core/t;->a:Landroid/content/Context;

    const-string v0, "navi"

    const-string v1, "10.0.923"

    const-string v2, "O006"

    invoke-direct {p2, p3, v0, v1, v2}, Lcom/amap/api/col/3nsl/pm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/amap/api/col/3nsl/pm;->a(Ljava/lang/String;)V

    .line 127
    iget-object p1, p0, Lcom/amap/api/navi/core/t;->a:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/amap/api/col/3nsl/pn;->a(Lcom/amap/api/col/3nsl/pm;Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 130
    const-string p2, "rObserver"

    const-string p3, "onNewRoute"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 132
    invoke-static {p1}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final a(IZ)V
    .locals 2

    .line 914
    :try_start_0
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/t;->d(I)V

    .line 916
    iget-object v0, p0, Lcom/amap/api/navi/core/t;->b:Lcom/amap/api/navi/core/q;

    if-eqz v0, :cond_0

    .line 917
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v1, 0x2b

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    if-eqz p2, :cond_0

    .line 920
    iget-object p1, p0, Lcom/amap/api/navi/core/t;->b:Lcom/amap/api/navi/core/q;

    const/16 p2, 0x3d

    invoke-virtual {p1, p2}, Lcom/amap/api/navi/core/q;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 924
    const-string p2, "SinkRouteObserver"

    const-string v0, "onSelectRouteId"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 925
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/model/AMapNaviPathGroup;)V
    .locals 5

    .line 1006
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPathGroup;->getNaviPaths()[Lcom/amap/api/navi/model/NaviPath;

    move-result-object v0

    .line 1008
    iget-object v1, p0, Lcom/amap/api/navi/core/t;->g:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 1009
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPathGroup;->getPathCount()I

    move-result v1

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/amap/api/navi/core/t;->d:[I

    const/4 v1, 0x0

    .line 1010
    :goto_0
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPathGroup;->getPathCount()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 1011
    iget-object v2, p0, Lcom/amap/api/navi/core/t;->d:[I

    add-int/lit8 v3, v1, 0xc

    aput v3, v2, v1

    .line 1012
    iget-object v2, p0, Lcom/amap/api/navi/core/t;->g:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aget-object v4, v0, v1

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1014
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/core/t;->g:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPathGroup;->getMainPathIndex()I

    move-result p1

    add-int/lit8 p1, p1, 0xc

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/model/NaviPath;

    iput-object p1, p0, Lcom/amap/api/navi/core/t;->f:Lcom/amap/api/navi/model/NaviPath;

    return-void
.end method

.method public final a(Lcom/autonavi/ae/guide/CalcRouteInfo;)V
    .locals 7

    const-string/jumbo v0, "\u539f\u59cb\u7b97\u8def\u7c7b\u578b\u4e3a: "

    .line 139
    :try_start_0
    iget-object v1, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->errorInfo:Lcom/autonavi/ae/guide/ServerErrorInfo;

    iget-boolean v1, v1, Lcom/autonavi/ae/guide/ServerErrorInfo;->isRestServerError:Z

    const/16 v2, 0x13

    if-eqz v1, :cond_0

    .line 140
    iget-object v1, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->errorInfo:Lcom/autonavi/ae/guide/ServerErrorInfo;

    iget-object v1, v1, Lcom/autonavi/ae/guide/ServerErrorInfo;->infoCode:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lcom/amap/api/navi/core/network/f;->a(I)I

    move-result v1

    goto :goto_0

    .line 141
    :cond_0
    iget v1, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->state:I

    const/16 v3, 0xd

    if-ne v1, v3, :cond_1

    move v1, v2

    goto :goto_0

    .line 143
    :cond_1
    iget v1, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->state:I

    if-ne v1, v2, :cond_2

    const/16 v1, 0x14

    goto :goto_0

    .line 146
    :cond_2
    iget v1, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->state:I

    .line 149
    :goto_0
    new-instance v3, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    invoke-direct {v3}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>()V

    .line 150
    iget v4, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->type:I

    invoke-static {v4}, Lcom/amap/api/col/3nsl/hf;->d(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setCalcRouteType(I)V

    .line 151
    invoke-virtual {v3, v1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setErrorCode(I)V

    .line 152
    iget-object v4, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->stateText:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setErrorDescription(Ljava/lang/String;)V

    .line 153
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    iget v0, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->type:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    const-string v0, ", \u539f\u59cb\u5f15\u64ce\u9519\u8bef\u7801\u4e3a: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v5, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->errorCode:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    const-string v0, ", \u5f00\u5e73\u9519\u8bef\u7801\u4e3a: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v5, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->state:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    iget-object v0, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->errorInfo:Lcom/autonavi/ae/guide/ServerErrorInfo;

    if-eqz v0, :cond_3

    .line 158
    iget-boolean v5, v0, Lcom/autonavi/ae/guide/ServerErrorInfo;->isRestServerError:Z

    if-eqz v5, :cond_3

    .line 159
    const-string v5, ", rest\u9519\u8bef\u7801: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v0, Lcom/autonavi/ae/guide/ServerErrorInfo;->infoCode:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    const-string v5, ", rest\u9519\u8bef\u4fe1\u606f: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v0, v0, Lcom/autonavi/ae/guide/ServerErrorInfo;->info:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    :cond_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setErrorDetail(Ljava/lang/String;)V

    .line 163
    iget-object v0, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->errorInfo:Lcom/autonavi/ae/guide/ServerErrorInfo;

    invoke-static {v0, v1}, Lcom/amap/api/navi/core/network/f;->a(Lcom/autonavi/ae/guide/ServerErrorInfo;I)V

    .line 165
    iget-object v0, p0, Lcom/amap/api/navi/core/t;->b:Lcom/amap/api/navi/core/q;

    if-eqz v0, :cond_4

    const/16 v4, 0x29

    .line 166
    invoke-virtual {v0, v4, v3}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 167
    iget-object v0, p0, Lcom/amap/api/navi/core/t;->b:Lcom/amap/api/navi/core/q;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x1d

    invoke-virtual {v0, v4, v3}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 173
    :cond_4
    iget-object v0, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->errorInfo:Lcom/autonavi/ae/guide/ServerErrorInfo;

    iget-boolean v0, v0, Lcom/autonavi/ae/guide/ServerErrorInfo;->isRestServerError:Z

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v0, :cond_5

    move v0, v4

    goto :goto_2

    :cond_5
    if-eq v2, v1, :cond_7

    if-ne v4, v1, :cond_6

    goto :goto_1

    :cond_6
    move v0, v3

    goto :goto_2

    :cond_7
    :goto_1
    const/4 v0, 0x1

    .line 180
    :goto_2
    iget v2, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->mode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "0"

    if-ne v2, v4, :cond_8

    .line 181
    :try_start_1
    const-string v2, "2"

    goto :goto_3

    .line 182
    :cond_8
    iget v2, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->mode:I

    if-ne v2, v3, :cond_9

    .line 183
    const-string v2, "1"

    goto :goto_3

    .line 184
    :cond_9
    iget v2, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->mode:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_a

    .line 185
    const-string v2, "3"

    goto :goto_3

    :cond_a
    move-object v2, v5

    .line 188
    :goto_3
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 189
    const-string v4, "amap_navi_calculation"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    const-string v4, "amap_navi_calculation_fail_type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191
    const-string v0, "amap_navi_calculation_fail_code"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 192
    const-string v0, "amap_navi_type"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    const-string v0, "amap_navi_calculation_type"

    iget p1, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->type:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    new-instance p1, Lcom/amap/api/col/3nsl/pm;

    iget-object v0, p0, Lcom/amap/api/navi/core/t;->a:Landroid/content/Context;

    const-string v1, "navi"

    const-string v2, "10.0.923"

    const-string v4, "O006"

    invoke-direct {p1, v0, v1, v2, v4}, Lcom/amap/api/col/3nsl/pm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/pm;->a(Ljava/lang/String;)V

    .line 196
    iget-object v0, p0, Lcom/amap/api/navi/core/t;->a:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/pn;->a(Lcom/amap/api/col/3nsl/pm;Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 199
    const-string v0, "rObserver"

    const-string v1, "onNewRouteError"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/autonavi/ae/guide/RouteNotifyData;)V
    .locals 3

    .line 205
    :try_start_0
    new-instance v0, Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;

    invoke-direct {v0}, Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;-><init>()V

    .line 206
    iget v1, p1, Lcom/autonavi/ae/guide/RouteNotifyData;->notifyType:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;->setNotifyType(I)V

    .line 207
    iget v1, p1, Lcom/autonavi/ae/guide/RouteNotifyData;->distance:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;->setDistance(I)V

    .line 208
    iget-wide v1, p1, Lcom/autonavi/ae/guide/RouteNotifyData;->latitude:D

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;->setLatitude(D)V

    .line 209
    iget-wide v1, p1, Lcom/autonavi/ae/guide/RouteNotifyData;->longitude:D

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;->setLongitude(D)V

    .line 210
    iget-object v1, p1, Lcom/autonavi/ae/guide/RouteNotifyData;->subTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;->setSubTitle(Ljava/lang/String;)V

    .line 211
    iget-boolean v1, p1, Lcom/autonavi/ae/guide/RouteNotifyData;->success:Z

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;->setSuccess(Z)V

    .line 212
    iget-object v1, p1, Lcom/autonavi/ae/guide/RouteNotifyData;->roadName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;->setRoadName(Ljava/lang/String;)V

    .line 213
    iget-object p1, p1, Lcom/autonavi/ae/guide/RouteNotifyData;->reason:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;->setReason(Ljava/lang/String;)V

    .line 215
    iget-object p1, p0, Lcom/amap/api/navi/core/t;->b:Lcom/amap/api/navi/core/q;

    if-eqz p1, :cond_0

    const/16 v1, 0x2c

    .line 216
    invoke-virtual {p1, v1, v0}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 219
    const-string v0, "rObserver"

    const-string v1, "callBackRouteNotify"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a([J)V
    .locals 8

    if-eqz p1, :cond_2

    .line 959
    :try_start_0
    array-length v0, p1

    if-lez v0, :cond_2

    .line 960
    array-length v0, p1

    new-array v0, v0, [Lcom/amap/api/navi/model/NaviPath;

    .line 962
    iget-object v1, p0, Lcom/amap/api/navi/core/t;->g:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    array-length v2, p1

    add-int/lit8 v2, v2, 0x1

    if-ne v1, v2, :cond_3

    const/4 v1, 0x0

    .line 964
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_3

    .line 965
    iget-object v2, p0, Lcom/amap/api/navi/core/t;->g:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/navi/model/NaviPath;

    .line 966
    aget-wide v4, p1, v1

    invoke-virtual {v3}, Lcom/amap/api/navi/model/NaviPath;->getPathId()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    .line 967
    aput-object v3, v0, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 974
    :cond_3
    iput-object v0, p0, Lcom/amap/api/navi/core/t;->e:[Lcom/amap/api/navi/model/NaviPath;

    .line 976
    iget-object p1, p0, Lcom/amap/api/navi/core/t;->b:Lcom/amap/api/navi/core/q;

    if-eqz p1, :cond_4

    const/16 v1, 0x2f

    .line 977
    invoke-virtual {p1, v1, v0}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    .line 980
    const-string v0, "rObserver"

    const-string/jumbo v1, "updateBackupPath"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 990
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/t;->c:Lcom/amap/api/navi/core/j;

    invoke-virtual {v0}, Lcom/amap/api/navi/core/j;->d()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 993
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/core/t;->b:Lcom/amap/api/navi/core/q;

    if-eqz v0, :cond_1

    .line 994
    iget-object v1, p0, Lcom/amap/api/navi/core/t;->e:[Lcom/amap/api/navi/model/NaviPath;

    const/16 v2, 0x2f

    invoke-virtual {v0, v2, v1}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    .line 997
    const-string v1, "rObserver"

    const-string/jumbo v2, "updateBackupPath"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(IZ)V
    .locals 3

    .line 934
    :try_start_0
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/t;->a(I)V

    if-eqz p2, :cond_0

    .line 938
    new-instance p1, Lcom/amap/api/col/3nsl/pm;

    iget-object p2, p0, Lcom/amap/api/navi/core/t;->a:Landroid/content/Context;

    const-string v0, "navi"

    const-string v1, "10.0.923"

    const-string v2, "O006"

    invoke-direct {p1, p2, v0, v1, v2}, Lcom/amap/api/col/3nsl/pm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 939
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 940
    const-string v0, "amap_navi_calculation"

    const-string v1, "1"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 941
    const-string v0, "amap_navi_type"

    const-string v1, "0"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 942
    const-string v0, "amap_navi_calculation_type"

    const-string v1, "14"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 943
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/amap/api/col/3nsl/pm;->a(Ljava/lang/String;)V

    .line 944
    iget-object p2, p0, Lcom/amap/api/navi/core/t;->a:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/amap/api/col/3nsl/pn;->a(Lcom/amap/api/col/3nsl/pm;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 947
    const-string p2, "SinkRouteObserver"

    const-string/jumbo v0, "updateBackupPathData"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 948
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final c()Ljava/util/Map;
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

    .line 1023
    iget-object v0, p0, Lcom/amap/api/navi/core/t;->g:Ljava/util/Map;

    return-object v0
.end method

.method public final d()Lcom/amap/api/navi/model/NaviPath;
    .locals 1

    .line 1032
    iget-object v0, p0, Lcom/amap/api/navi/core/t;->f:Lcom/amap/api/navi/model/NaviPath;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviGuide;",
            ">;"
        }
    .end annotation

    .line 1053
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/t;->f:Lcom/amap/api/navi/model/NaviPath;

    if-eqz v0, :cond_0

    .line 1054
    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviPath;->getGuideList()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 1057
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1058
    const-string v1, "SinkRoute"

    const-string v2, "getNaviGuideList"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    .line 1067
    iput-object v0, p0, Lcom/amap/api/navi/core/t;->e:[Lcom/amap/api/navi/model/NaviPath;

    return-void
.end method

.method public final declared-synchronized g()V
    .locals 3

    monitor-enter p0

    .line 1072
    :try_start_0
    invoke-static {}, Lcom/amap/api/navi/core/network/b;->a()V

    .line 1073
    iget-object v0, p0, Lcom/amap/api/navi/core/t;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    .line 1074
    iput-object v0, p0, Lcom/amap/api/navi/core/t;->f:Lcom/amap/api/navi/model/NaviPath;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1078
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 1077
    :try_start_1
    const-string v1, "SinkRouteObserver"

    const-string v2, "destroy"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1079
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
