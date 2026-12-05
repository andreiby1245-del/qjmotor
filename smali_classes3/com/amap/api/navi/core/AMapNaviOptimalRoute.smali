.class public Lcom/amap/api/navi/core/AMapNaviOptimalRoute;
.super Ljava/lang/Object;
.source "AMapNaviOptimalRoute.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private native nativeCompareRouteBySimilarity(JIIIIF)V
.end method

.method private native nativeCompareRouteByWeightCoefficient(JIIIIFFF)V
.end method

.method private native nativeDestroy()V
.end method

.method private native nativeInit(Lcom/autonavi/amap/navicore/OptimalRouteObserver;)V
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 9
    new-instance v0, Lcom/amap/api/navi/core/r;

    invoke-direct {v0}, Lcom/amap/api/navi/core/r;-><init>()V

    invoke-direct {p0, v0}, Lcom/amap/api/navi/core/AMapNaviOptimalRoute;->nativeInit(Lcom/autonavi/amap/navicore/OptimalRouteObserver;)V

    return-void
.end method

.method public final a(JIIIIF)V
    .locals 0

    .line 18
    invoke-direct/range {p0 .. p7}, Lcom/amap/api/navi/core/AMapNaviOptimalRoute;->nativeCompareRouteBySimilarity(JIIIIF)V

    return-void
.end method

.method public final a(JIIIIFFF)V
    .locals 0

    .line 24
    invoke-direct/range {p0 .. p9}, Lcom/amap/api/navi/core/AMapNaviOptimalRoute;->nativeCompareRouteByWeightCoefficient(JIIIIFFF)V

    return-void
.end method

.method public final b()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/amap/api/navi/core/AMapNaviOptimalRoute;->nativeDestroy()V

    return-void
.end method
