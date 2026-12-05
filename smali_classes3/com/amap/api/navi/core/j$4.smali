.class final Lcom/amap/api/navi/core/j$4;
.super Lcom/amap/api/col/3nsl/qg;
.source "Ae8Control.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;IILcom/amap/api/navi/AMapNaviIndependentRouteListener;Lcom/amap/api/navi/core/l;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/model/NaviPoi;

.field final synthetic b:Lcom/amap/api/navi/model/NaviPoi;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Z

.field final synthetic e:I

.field final synthetic f:Lcom/amap/api/navi/core/l;

.field final synthetic h:I

.field final synthetic i:Lcom/amap/api/navi/AMapNaviIndependentRouteListener;

.field final synthetic j:Lcom/amap/api/navi/core/j;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;ZILcom/amap/api/navi/core/l;ILcom/amap/api/navi/AMapNaviIndependentRouteListener;)V
    .locals 0

    .line 2010
    iput-object p1, p0, Lcom/amap/api/navi/core/j$4;->j:Lcom/amap/api/navi/core/j;

    iput-object p2, p0, Lcom/amap/api/navi/core/j$4;->a:Lcom/amap/api/navi/model/NaviPoi;

    iput-object p3, p0, Lcom/amap/api/navi/core/j$4;->b:Lcom/amap/api/navi/model/NaviPoi;

    iput-object p4, p0, Lcom/amap/api/navi/core/j$4;->c:Ljava/util/List;

    iput-boolean p5, p0, Lcom/amap/api/navi/core/j$4;->d:Z

    iput p6, p0, Lcom/amap/api/navi/core/j$4;->e:I

    iput-object p7, p0, Lcom/amap/api/navi/core/j$4;->f:Lcom/amap/api/navi/core/l;

    iput p8, p0, Lcom/amap/api/navi/core/j$4;->h:I

    iput-object p9, p0, Lcom/amap/api/navi/core/j$4;->i:Lcom/amap/api/navi/AMapNaviIndependentRouteListener;

    invoke-direct {p0}, Lcom/amap/api/col/3nsl/qg;-><init>()V

    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 13

    .line 2015
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/j$4;->j:Lcom/amap/api/navi/core/j;

    iget-object v1, p0, Lcom/amap/api/navi/core/j$4;->a:Lcom/amap/api/navi/model/NaviPoi;

    iget-object v2, p0, Lcom/amap/api/navi/core/j$4;->b:Lcom/amap/api/navi/model/NaviPoi;

    iget-object v3, p0, Lcom/amap/api/navi/core/j$4;->c:Ljava/util/List;

    invoke-static {v0, v1, v2, v3}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;)Lcom/amap/api/navi/model/AMapCalcRouteResult;

    move-result-object v0

    .line 2018
    iget-object v1, p0, Lcom/amap/api/navi/core/j$4;->j:Lcom/amap/api/navi/core/j;

    iget-object v2, p0, Lcom/amap/api/navi/core/j$4;->b:Lcom/amap/api/navi/model/NaviPoi;

    invoke-static {v1, v2}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/NaviPoi;)Lcom/amap/api/navi/model/search/PoiItem;

    move-result-object v1

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    .line 2022
    new-instance v0, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    .line 2023
    const-string/jumbo v1, "\u7ec8\u70b9\u9519\u8bef"

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setErrorDescription(Ljava/lang/String;)V

    .line 2025
    :cond_0
    iget-object v1, p0, Lcom/amap/api/navi/core/j$4;->j:Lcom/amap/api/navi/core/j;

    invoke-static {v1, v0}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/AMapCalcRouteResult;)V

    return-void

    .line 2030
    :cond_1
    iget-object v2, p0, Lcom/amap/api/navi/core/j$4;->j:Lcom/amap/api/navi/core/j;

    iget-object v3, p0, Lcom/amap/api/navi/core/j$4;->a:Lcom/amap/api/navi/model/NaviPoi;

    invoke-static {v2, v3}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/NaviPoi;)Lcom/amap/api/navi/model/search/PoiItem;

    move-result-object v2

    const v3, 0x3de38866    # 0.1111f

    if-eqz v2, :cond_2

    .line 2034
    iget-object v0, p0, Lcom/amap/api/navi/core/j$4;->j:Lcom/amap/api/navi/core/j;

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

    iget-object v5, p0, Lcom/amap/api/navi/core/j$4;->a:Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {v5}, Lcom/amap/api/navi/model/NaviPoi;->getDirection()F

    move-result v5

    invoke-static {v0, v4, v5}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/NaviLatLng;F)F

    move-result v0

    goto :goto_0

    .line 2035
    :cond_2
    iget-boolean v4, p0, Lcom/amap/api/navi/core/j$4;->d:Z

    if-nez v4, :cond_4

    if-nez v0, :cond_3

    .line 2037
    new-instance v0, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    .line 2038
    const-string/jumbo v1, "\u8d77\u70b9\u9519\u8bef"

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setErrorDescription(Ljava/lang/String;)V

    .line 2040
    :cond_3
    iget-object v1, p0, Lcom/amap/api/navi/core/j$4;->j:Lcom/amap/api/navi/core/j;

    invoke-static {v1, v0}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/AMapCalcRouteResult;)V

    return-void

    :cond_4
    move v0, v3

    .line 2045
    :goto_0
    iget-object v4, p0, Lcom/amap/api/navi/core/j$4;->j:Lcom/amap/api/navi/core/j;

    iget-object v5, p0, Lcom/amap/api/navi/core/j$4;->c:Ljava/util/List;

    invoke-static {v4, v5}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/core/j;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 2047
    iget v5, p0, Lcom/amap/api/navi/core/j$4;->e:I

    invoke-static {v5}, Lcom/amap/api/navi/core/k;->a(I)V

    .line 2049
    invoke-static {v2, v0}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/search/PoiItem;F)Lcom/autonavi/ae/route/CorePoiInfo;

    move-result-object v7

    .line 2050
    invoke-static {v1, v3}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/search/PoiItem;F)Lcom/autonavi/ae/route/CorePoiInfo;

    move-result-object v8

    .line 2051
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2052
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/search/PoiItem;

    .line 2053
    invoke-static {v1, v3}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/search/PoiItem;F)Lcom/autonavi/ae/route/CorePoiInfo;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 2057
    :cond_5
    iget-object v0, p0, Lcom/amap/api/navi/core/j$4;->f:Lcom/amap/api/navi/core/l;

    if-eqz v0, :cond_6

    .line 2058
    invoke-interface {v0}, Lcom/amap/api/navi/core/l;->c()V

    .line 2060
    :cond_6
    iget-object v0, p0, Lcom/amap/api/navi/core/j$4;->j:Lcom/amap/api/navi/core/j;

    invoke-static {v0}, Lcom/amap/api/navi/core/j;->d(Lcom/amap/api/navi/core/j;)Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    move-result-object v6

    iget v10, p0, Lcom/amap/api/navi/core/j$4;->e:I

    iget v11, p0, Lcom/amap/api/navi/core/j$4;->h:I

    new-instance v12, Lcom/amap/api/navi/core/o;

    iget-object v0, p0, Lcom/amap/api/navi/core/j$4;->j:Lcom/amap/api/navi/core/j;

    .line 2061
    invoke-static {v0}, Lcom/amap/api/navi/core/j;->f(Lcom/amap/api/navi/core/j;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/navi/core/j$4;->i:Lcom/amap/api/navi/AMapNaviIndependentRouteListener;

    invoke-direct {v12, v0, v1}, Lcom/amap/api/navi/core/o;-><init>(Landroid/content/Context;Lcom/amap/api/navi/AMapNaviIndependentRouteListener;)V

    .line 2060
    invoke-virtual/range {v6 .. v12}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->independentCalculateRoute(Lcom/autonavi/ae/route/CorePoiInfo;Lcom/autonavi/ae/route/CorePoiInfo;Ljava/util/List;IILcom/autonavi/amap/navicore/IndependentRouteObserver;)Z

    .line 2062
    iget-object v0, p0, Lcom/amap/api/navi/core/j$4;->f:Lcom/amap/api/navi/core/l;

    if-eqz v0, :cond_7

    .line 2063
    invoke-interface {v0}, Lcom/amap/api/navi/core/l;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    .line 2067
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2068
    const-string v1, "A8C"

    const-string v2, "independentCalculateRoute"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 2069
    new-instance v0, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    .line 2070
    const-string/jumbo v1, "\u5f15\u64ce\u8fd4\u56de\u5931\u8d25"

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setErrorDescription(Ljava/lang/String;)V

    .line 2071
    iget-object v1, p0, Lcom/amap/api/navi/core/j$4;->j:Lcom/amap/api/navi/core/j;

    invoke-static {v1, v0}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/AMapCalcRouteResult;)V

    return-void
.end method
