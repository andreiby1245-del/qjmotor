.class public Lcom/amap/api/navi/AMapRouteOptimalParams;
.super Ljava/lang/Object;
.source "AMapRouteOptimalParams.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;
    }
.end annotation


# instance fields
.field private mAMapOptimalRouteCallback:Lcom/amap/api/navi/AMapOptimalRouteCallback;

.field private mAMapRouteSortStrategy:Lcom/amap/api/navi/AMapRouteSortStrategy;

.field private mCalcRouteTimeInterval:I

.field private mCongestionPassageTime:I

.field private mDistance2Congestion:I

.field private mNextTurnDistance:I

.field private mRouteCostWeight:F

.field private mRouteDistanceWeight:F

.field private mRouteSimilarity:F

.field private mRouteTimeWeight:F


# direct methods
.method private constructor <init>(Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;)V
    .locals 1

    .line 310
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    sget-object v0, Lcom/amap/api/navi/AMapRouteSortStrategy;->SORT_BY_ROUTE_SIMILARITY:Lcom/amap/api/navi/AMapRouteSortStrategy;

    iput-object v0, p0, Lcom/amap/api/navi/AMapRouteOptimalParams;->mAMapRouteSortStrategy:Lcom/amap/api/navi/AMapRouteSortStrategy;

    .line 311
    invoke-static {p1}, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->access$100(Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;)F

    move-result v0

    iput v0, p0, Lcom/amap/api/navi/AMapRouteOptimalParams;->mRouteSimilarity:F

    .line 312
    invoke-static {p1}, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->access$200(Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;)I

    move-result v0

    iput v0, p0, Lcom/amap/api/navi/AMapRouteOptimalParams;->mNextTurnDistance:I

    .line 314
    invoke-static {p1}, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->access$300(Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;)F

    move-result v0

    iput v0, p0, Lcom/amap/api/navi/AMapRouteOptimalParams;->mRouteTimeWeight:F

    .line 315
    invoke-static {p1}, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->access$400(Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;)F

    move-result v0

    iput v0, p0, Lcom/amap/api/navi/AMapRouteOptimalParams;->mRouteDistanceWeight:F

    .line 316
    invoke-static {p1}, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->access$500(Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;)F

    move-result v0

    iput v0, p0, Lcom/amap/api/navi/AMapRouteOptimalParams;->mRouteCostWeight:F

    .line 317
    invoke-static {p1}, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->access$600(Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;)I

    move-result v0

    iput v0, p0, Lcom/amap/api/navi/AMapRouteOptimalParams;->mDistance2Congestion:I

    .line 318
    invoke-static {p1}, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->access$700(Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;)I

    move-result v0

    iput v0, p0, Lcom/amap/api/navi/AMapRouteOptimalParams;->mCongestionPassageTime:I

    .line 320
    invoke-static {p1}, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->access$800(Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;)I

    move-result v0

    iput v0, p0, Lcom/amap/api/navi/AMapRouteOptimalParams;->mCalcRouteTimeInterval:I

    .line 322
    invoke-static {p1}, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->access$900(Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;)Lcom/amap/api/navi/AMapOptimalRouteCallback;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/AMapRouteOptimalParams;->mAMapOptimalRouteCallback:Lcom/amap/api/navi/AMapOptimalRouteCallback;

    .line 323
    invoke-static {p1}, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->access$1000(Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;)Lcom/amap/api/navi/AMapRouteSortStrategy;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/AMapRouteOptimalParams;->mAMapRouteSortStrategy:Lcom/amap/api/navi/AMapRouteSortStrategy;

    return-void
.end method

.method synthetic constructor <init>(Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;Lcom/amap/api/navi/AMapRouteOptimalParams$1;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/amap/api/navi/AMapRouteOptimalParams;-><init>(Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;)V

    return-void
.end method

.method public static builder()Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;
    .locals 1

    .line 38
    new-instance v0, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;

    invoke-direct {v0}, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getCalcRouteTimeInterval()F
    .locals 1

    .line 291
    iget v0, p0, Lcom/amap/api/navi/AMapRouteOptimalParams;->mCalcRouteTimeInterval:I

    int-to-float v0, v0

    return v0
.end method

.method public getCongestionPassageTime()I
    .locals 1

    .line 259
    iget v0, p0, Lcom/amap/api/navi/AMapRouteOptimalParams;->mCongestionPassageTime:I

    return v0
.end method

.method public getDistance2Congestion()I
    .locals 1

    .line 251
    iget v0, p0, Lcom/amap/api/navi/AMapRouteOptimalParams;->mDistance2Congestion:I

    return v0
.end method

.method public getNextTurnDistance()I
    .locals 1

    .line 243
    iget v0, p0, Lcom/amap/api/navi/AMapRouteOptimalParams;->mNextTurnDistance:I

    return v0
.end method

.method public getOptimalRouteCallback()Lcom/amap/api/navi/AMapOptimalRouteCallback;
    .locals 1

    .line 307
    iget-object v0, p0, Lcom/amap/api/navi/AMapRouteOptimalParams;->mAMapOptimalRouteCallback:Lcom/amap/api/navi/AMapOptimalRouteCallback;

    return-object v0
.end method

.method public getOptimalRouteSortStrategy()Lcom/amap/api/navi/AMapRouteSortStrategy;
    .locals 1

    .line 299
    iget-object v0, p0, Lcom/amap/api/navi/AMapRouteOptimalParams;->mAMapRouteSortStrategy:Lcom/amap/api/navi/AMapRouteSortStrategy;

    return-object v0
.end method

.method public getRouteCostWeight()F
    .locals 1

    .line 267
    iget v0, p0, Lcom/amap/api/navi/AMapRouteOptimalParams;->mRouteCostWeight:F

    return v0
.end method

.method public getRouteDistanceWeight()F
    .locals 1

    .line 283
    iget v0, p0, Lcom/amap/api/navi/AMapRouteOptimalParams;->mRouteDistanceWeight:F

    return v0
.end method

.method public getRouteSimilarity()F
    .locals 1

    .line 235
    iget v0, p0, Lcom/amap/api/navi/AMapRouteOptimalParams;->mRouteSimilarity:F

    return v0
.end method

.method public getRouteTimeWeight()F
    .locals 1

    .line 275
    iget v0, p0, Lcom/amap/api/navi/AMapRouteOptimalParams;->mRouteTimeWeight:F

    return v0
.end method
