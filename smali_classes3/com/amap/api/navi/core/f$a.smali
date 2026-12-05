.class final Lcom/amap/api/navi/core/f$a;
.super Lcom/amap/api/col/3nsl/qg;
.source "AMapNaviOptimalRouteController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/navi/core/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/core/f;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/core/f;)V
    .locals 0

    .line 451
    iput-object p1, p0, Lcom/amap/api/navi/core/f$a;->a:Lcom/amap/api/navi/core/f;

    invoke-direct {p0}, Lcom/amap/api/col/3nsl/qg;-><init>()V

    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 11

    .line 454
    iget-object v0, p0, Lcom/amap/api/navi/core/f$a;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v0}, Lcom/amap/api/navi/core/f;->i(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/core/AMapNaviOptimalRoute;

    move-result-object v0

    if-nez v0, :cond_0

    .line 455
    iget-object v0, p0, Lcom/amap/api/navi/core/f$a;->a:Lcom/amap/api/navi/core/f;

    new-instance v1, Lcom/amap/api/navi/core/AMapNaviOptimalRoute;

    invoke-direct {v1}, Lcom/amap/api/navi/core/AMapNaviOptimalRoute;-><init>()V

    invoke-static {v0, v1}, Lcom/amap/api/navi/core/f;->a(Lcom/amap/api/navi/core/f;Lcom/amap/api/navi/core/AMapNaviOptimalRoute;)Lcom/amap/api/navi/core/AMapNaviOptimalRoute;

    .line 456
    iget-object v0, p0, Lcom/amap/api/navi/core/f$a;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v0}, Lcom/amap/api/navi/core/f;->i(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/core/AMapNaviOptimalRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/core/AMapNaviOptimalRoute;->a()V

    .line 458
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/core/f$a;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v0}, Lcom/amap/api/navi/core/f;->a(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/core/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/core/b;->k()Lcom/amap/api/navi/model/NaviPath;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviPath;->getHasTruckMPID()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 459
    sget-object v0, Lcom/amap/api/navi/AMapRouteSortStrategy;->SORT_BY_ROUTE_SIMILARITY:Lcom/amap/api/navi/AMapRouteSortStrategy;

    iget-object v1, p0, Lcom/amap/api/navi/core/f$a;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v1}, Lcom/amap/api/navi/core/f;->c(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/AMapRouteOptimalParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapRouteOptimalParams;->getOptimalRouteSortStrategy()Lcom/amap/api/navi/AMapRouteSortStrategy;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 460
    iget-object v0, p0, Lcom/amap/api/navi/core/f$a;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v0}, Lcom/amap/api/navi/core/f;->i(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/core/AMapNaviOptimalRoute;

    move-result-object v1

    iget-object v0, p0, Lcom/amap/api/navi/core/f$a;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v0}, Lcom/amap/api/navi/core/f;->j(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/model/AMapNaviPathGroup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPathGroup;->getNativePtr()J

    move-result-wide v2

    iget-object v0, p0, Lcom/amap/api/navi/core/f$a;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v0}, Lcom/amap/api/navi/core/f;->b(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/model/NaviInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviInfo;->getPathRetainDistance()I

    move-result v4

    iget-object v0, p0, Lcom/amap/api/navi/core/f$a;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v0}, Lcom/amap/api/navi/core/f;->b(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/model/NaviInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviInfo;->getPathRetainTime()I

    move-result v5

    iget-object v0, p0, Lcom/amap/api/navi/core/f$a;->a:Lcom/amap/api/navi/core/f;

    .line 461
    invoke-static {v0}, Lcom/amap/api/navi/core/f;->b(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/model/NaviInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviInfo;->getCurStep()I

    move-result v6

    iget-object v0, p0, Lcom/amap/api/navi/core/f$a;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v0}, Lcom/amap/api/navi/core/f;->b(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/model/NaviInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviInfo;->getCurLink()I

    move-result v7

    iget-object v0, p0, Lcom/amap/api/navi/core/f$a;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v0}, Lcom/amap/api/navi/core/f;->c(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/AMapRouteOptimalParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapRouteOptimalParams;->getRouteSimilarity()F

    move-result v8

    .line 460
    invoke-virtual/range {v1 .. v8}, Lcom/amap/api/navi/core/AMapNaviOptimalRoute;->a(JIIIIF)V

    return-void

    .line 462
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/core/f$a;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v0}, Lcom/amap/api/navi/core/f;->a(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/core/b;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/api/navi/core/b;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 463
    iget-object v0, p0, Lcom/amap/api/navi/core/f$a;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v0}, Lcom/amap/api/navi/core/f;->i(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/core/AMapNaviOptimalRoute;

    move-result-object v1

    iget-object v0, p0, Lcom/amap/api/navi/core/f$a;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v0}, Lcom/amap/api/navi/core/f;->j(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/model/AMapNaviPathGroup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPathGroup;->getNativePtr()J

    move-result-wide v2

    iget-object v0, p0, Lcom/amap/api/navi/core/f$a;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v0}, Lcom/amap/api/navi/core/f;->b(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/model/NaviInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviInfo;->getPathRetainDistance()I

    move-result v4

    iget-object v0, p0, Lcom/amap/api/navi/core/f$a;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v0}, Lcom/amap/api/navi/core/f;->b(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/model/NaviInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviInfo;->getPathRetainTime()I

    move-result v5

    iget-object v0, p0, Lcom/amap/api/navi/core/f$a;->a:Lcom/amap/api/navi/core/f;

    .line 464
    invoke-static {v0}, Lcom/amap/api/navi/core/f;->b(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/model/NaviInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviInfo;->getCurStep()I

    move-result v6

    iget-object v0, p0, Lcom/amap/api/navi/core/f$a;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v0}, Lcom/amap/api/navi/core/f;->b(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/model/NaviInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviInfo;->getCurLink()I

    move-result v7

    iget-object v0, p0, Lcom/amap/api/navi/core/f$a;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v0}, Lcom/amap/api/navi/core/f;->c(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/AMapRouteOptimalParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapRouteOptimalParams;->getRouteDistanceWeight()F

    move-result v8

    iget-object v0, p0, Lcom/amap/api/navi/core/f$a;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v0}, Lcom/amap/api/navi/core/f;->c(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/AMapRouteOptimalParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapRouteOptimalParams;->getRouteTimeWeight()F

    move-result v9

    iget-object v0, p0, Lcom/amap/api/navi/core/f$a;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v0}, Lcom/amap/api/navi/core/f;->c(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/AMapRouteOptimalParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapRouteOptimalParams;->getRouteCostWeight()F

    move-result v10

    .line 463
    invoke-virtual/range {v1 .. v10}, Lcom/amap/api/navi/core/AMapNaviOptimalRoute;->a(JIIIIFFF)V

    :cond_2
    return-void
.end method
