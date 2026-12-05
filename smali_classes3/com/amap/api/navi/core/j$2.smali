.class final Lcom/amap/api/navi/core/j$2;
.super Lcom/amap/api/col/3nsl/qg;
.source "Ae8Control.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;Lcom/amap/api/navi/model/NaviPoi;II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/model/NaviPoi;

.field final synthetic b:Lcom/amap/api/navi/model/NaviPoi;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcom/amap/api/navi/core/j;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;II)V
    .locals 0

    .line 1825
    iput-object p1, p0, Lcom/amap/api/navi/core/j$2;->f:Lcom/amap/api/navi/core/j;

    iput-object p2, p0, Lcom/amap/api/navi/core/j$2;->a:Lcom/amap/api/navi/model/NaviPoi;

    iput-object p3, p0, Lcom/amap/api/navi/core/j$2;->b:Lcom/amap/api/navi/model/NaviPoi;

    iput-object p4, p0, Lcom/amap/api/navi/core/j$2;->c:Ljava/util/List;

    iput p5, p0, Lcom/amap/api/navi/core/j$2;->d:I

    iput p6, p0, Lcom/amap/api/navi/core/j$2;->e:I

    invoke-direct {p0}, Lcom/amap/api/col/3nsl/qg;-><init>()V

    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 10

    .line 1830
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/j$2;->f:Lcom/amap/api/navi/core/j;

    iget-object v1, p0, Lcom/amap/api/navi/core/j$2;->a:Lcom/amap/api/navi/model/NaviPoi;

    iget-object v2, p0, Lcom/amap/api/navi/core/j$2;->b:Lcom/amap/api/navi/model/NaviPoi;

    iget-object v3, p0, Lcom/amap/api/navi/core/j$2;->c:Ljava/util/List;

    invoke-static {v0, v1, v2, v3}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;)Lcom/amap/api/navi/model/AMapCalcRouteResult;

    move-result-object v0

    .line 1833
    iget-object v1, p0, Lcom/amap/api/navi/core/j$2;->f:Lcom/amap/api/navi/core/j;

    iget-object v2, p0, Lcom/amap/api/navi/core/j$2;->b:Lcom/amap/api/navi/model/NaviPoi;

    invoke-static {v1, v2}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/NaviPoi;)Lcom/amap/api/navi/model/search/PoiItem;

    move-result-object v1

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    .line 1837
    new-instance v0, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    .line 1838
    const-string/jumbo v1, "\u7ec8\u70b9\u4e0d\u5728\u652f\u6301\u8303\u56f4\u5185"

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setErrorDescription(Ljava/lang/String;)V

    .line 1840
    :cond_0
    iget-object v1, p0, Lcom/amap/api/navi/core/j$2;->f:Lcom/amap/api/navi/core/j;

    invoke-static {v1, v0}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 1885
    iget-object v0, p0, Lcom/amap/api/navi/core/j$2;->f:Lcom/amap/api/navi/core/j;

    invoke-static {v0}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/core/j;)[B

    move-result-object v1

    monitor-enter v1

    .line 1886
    :try_start_1
    iget-object v0, p0, Lcom/amap/api/navi/core/j$2;->f:Lcom/amap/api/navi/core/j;

    invoke-static {v0}, Lcom/amap/api/navi/core/j;->e(Lcom/amap/api/navi/core/j;)Z

    .line 1887
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 1845
    :cond_1
    :try_start_2
    iget-object v2, p0, Lcom/amap/api/navi/core/j$2;->f:Lcom/amap/api/navi/core/j;

    iget-object v3, p0, Lcom/amap/api/navi/core/j$2;->a:Lcom/amap/api/navi/model/NaviPoi;

    invoke-static {v2, v3}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/NaviPoi;)Lcom/amap/api/navi/model/search/PoiItem;

    move-result-object v2

    const v3, 0x3de38866    # 0.1111f

    if-eqz v2, :cond_2

    .line 1849
    iget-object v0, p0, Lcom/amap/api/navi/core/j$2;->f:Lcom/amap/api/navi/core/j;

    new-instance v4, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {v2}, Lcom/amap/api/navi/model/search/PoiItem;->getLatLonPoint()Lcom/amap/api/navi/model/search/LatLonPoint;

    move-result-object v5

    invoke-virtual {v5}, Lcom/amap/api/navi/model/search/LatLonPoint;->getLatitude()D

    move-result-wide v5

    invoke-virtual {v2}, Lcom/amap/api/navi/model/search/PoiItem;->getLatLonPoint()Lcom/amap/api/navi/model/search/LatLonPoint;

    move-result-object v7

    invoke-virtual {v7}, Lcom/amap/api/navi/model/search/LatLonPoint;->getLongitude()D

    move-result-wide v7

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    iget-object v5, p0, Lcom/amap/api/navi/core/j$2;->a:Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {v5}, Lcom/amap/api/navi/model/NaviPoi;->getDirection()F

    move-result v5

    invoke-static {v0, v4, v5}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/NaviLatLng;F)F

    move-result v0

    goto :goto_0

    .line 1850
    :cond_2
    iget-object v4, p0, Lcom/amap/api/navi/core/j$2;->a:Lcom/amap/api/navi/model/NaviPoi;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/amap/api/navi/model/NaviPoi;->getPoiId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    if-nez v0, :cond_3

    .line 1852
    new-instance v0, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    .line 1853
    const-string/jumbo v4, "\u8d77\u70b9\u4e0d\u5728\u652f\u6301\u8303\u56f4\u5185"

    invoke-virtual {v0, v4}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setErrorDescription(Ljava/lang/String;)V

    .line 1855
    :cond_3
    iget-object v4, p0, Lcom/amap/api/navi/core/j$2;->f:Lcom/amap/api/navi/core/j;

    invoke-static {v4, v0}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/AMapCalcRouteResult;)V

    :cond_4
    move v0, v3

    .line 1859
    :goto_0
    invoke-static {v2, v0}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/search/PoiItem;F)Lcom/autonavi/ae/route/CorePoiInfo;

    move-result-object v6

    .line 1860
    invoke-static {v1, v3}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/search/PoiItem;F)Lcom/autonavi/ae/route/CorePoiInfo;

    move-result-object v8

    .line 1863
    iget-object v0, p0, Lcom/amap/api/navi/core/j$2;->f:Lcom/amap/api/navi/core/j;

    iget-object v1, p0, Lcom/amap/api/navi/core/j$2;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/core/j;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    move v2, v1

    goto :goto_1

    .line 1865
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-lez v2, :cond_6

    .line 1867
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    if-ge v1, v2, :cond_7

    const/16 v5, 0x10

    if-ge v1, v5, :cond_7

    .line 1869
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/navi/model/search/PoiItem;

    invoke-static {v5, v3}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/search/PoiItem;F)Lcom/autonavi/ae/route/CorePoiInfo;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :cond_7
    move-object v7, v4

    .line 1872
    iget-object v0, p0, Lcom/amap/api/navi/core/j$2;->f:Lcom/amap/api/navi/core/j;

    invoke-static {v0}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/core/j;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v0, :cond_8

    .line 1885
    iget-object v0, p0, Lcom/amap/api/navi/core/j$2;->f:Lcom/amap/api/navi/core/j;

    invoke-static {v0}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/core/j;)[B

    move-result-object v1

    monitor-enter v1

    .line 1886
    :try_start_3
    iget-object v0, p0, Lcom/amap/api/navi/core/j$2;->f:Lcom/amap/api/navi/core/j;

    invoke-static {v0}, Lcom/amap/api/navi/core/j;->e(Lcom/amap/api/navi/core/j;)Z

    .line 1887
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    .line 1875
    :cond_8
    :try_start_4
    iget-object v0, p0, Lcom/amap/api/navi/core/j$2;->f:Lcom/amap/api/navi/core/j;

    invoke-static {v0}, Lcom/amap/api/navi/core/j;->d(Lcom/amap/api/navi/core/j;)Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    move-result-object v4

    iget v5, p0, Lcom/amap/api/navi/core/j$2;->d:I

    iget v9, p0, Lcom/amap/api/navi/core/j$2;->e:I

    invoke-virtual/range {v4 .. v9}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->calculateTravelRoute(ILcom/autonavi/ae/route/CorePoiInfo;Ljava/util/List;Lcom/autonavi/ae/route/CorePoiInfo;I)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1876
    iget-object v0, p0, Lcom/amap/api/navi/core/j$2;->f:Lcom/amap/api/navi/core/j;

    iget v1, p0, Lcom/amap/api/navi/core/j$2;->d:I

    invoke-static {v1}, Lcom/amap/api/navi/core/j;->n(I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/core/j;I)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1885
    :cond_9
    iget-object v0, p0, Lcom/amap/api/navi/core/j$2;->f:Lcom/amap/api/navi/core/j;

    invoke-static {v0}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/core/j;)[B

    move-result-object v1

    monitor-enter v1

    .line 1886
    :try_start_5
    iget-object v0, p0, Lcom/amap/api/navi/core/j$2;->f:Lcom/amap/api/navi/core/j;

    invoke-static {v0}, Lcom/amap/api/navi/core/j;->e(Lcom/amap/api/navi/core/j;)Z

    .line 1887
    monitor-exit v1

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    .line 1879
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1880
    const-string v1, "A8C"

    const-string v2, "calculateTravelRoute POI"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 1881
    new-instance v0, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    .line 1882
    const-string/jumbo v1, "\u5f15\u64ce\u8fd4\u56de\u5931\u8d25"

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setErrorDescription(Ljava/lang/String;)V

    .line 1883
    iget-object v1, p0, Lcom/amap/api/navi/core/j$2;->f:Lcom/amap/api/navi/core/j;

    invoke-static {v1, v0}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 1885
    iget-object v0, p0, Lcom/amap/api/navi/core/j$2;->f:Lcom/amap/api/navi/core/j;

    invoke-static {v0}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/core/j;)[B

    move-result-object v1

    monitor-enter v1

    .line 1886
    :try_start_7
    iget-object v0, p0, Lcom/amap/api/navi/core/j$2;->f:Lcom/amap/api/navi/core/j;

    invoke-static {v0}, Lcom/amap/api/navi/core/j;->e(Lcom/amap/api/navi/core/j;)Z

    .line 1887
    monitor-exit v1

    return-void

    :catchall_4
    move-exception v0

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    .line 1885
    iget-object v1, p0, Lcom/amap/api/navi/core/j$2;->f:Lcom/amap/api/navi/core/j;

    invoke-static {v1}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/core/j;)[B

    move-result-object v1

    monitor-enter v1

    .line 1886
    :try_start_8
    iget-object v2, p0, Lcom/amap/api/navi/core/j$2;->f:Lcom/amap/api/navi/core/j;

    invoke-static {v2}, Lcom/amap/api/navi/core/j;->e(Lcom/amap/api/navi/core/j;)Z

    .line 1887
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1888
    throw v0

    :catchall_6
    move-exception v0

    .line 1887
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    throw v0
.end method
