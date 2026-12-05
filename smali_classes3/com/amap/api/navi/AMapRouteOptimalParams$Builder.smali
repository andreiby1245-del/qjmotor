.class public Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;
.super Ljava/lang/Object;
.source "AMapRouteOptimalParams.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/navi/AMapRouteOptimalParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private calcRouteTimeInterval:I

.field private congestionPassageTime:I

.field private distance2Congestion:I

.field private nextTurnDistance:I

.field private optimalRouteCallback:Lcom/amap/api/navi/AMapOptimalRouteCallback;

.field private routeCostWeight:F

.field private routeDistanceWeight:F

.field private routeSimilarity:F

.field private routeSortStrategy:Lcom/amap/api/navi/AMapRouteSortStrategy;

.field private routeTimeWeight:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    .line 47
    iput v0, p0, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->routeSimilarity:F

    const/4 v1, 0x1

    .line 51
    iput v1, p0, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->nextTurnDistance:I

    const v2, 0x3e4ccccd    # 0.2f

    .line 60
    iput v2, p0, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->routeCostWeight:F

    const v2, 0x3e99999a    # 0.3f

    .line 64
    iput v2, p0, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->routeDistanceWeight:F

    .line 68
    iput v0, p0, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->routeTimeWeight:F

    .line 72
    iput v1, p0, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->distance2Congestion:I

    const/16 v0, 0xa

    .line 76
    iput v0, p0, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->congestionPassageTime:I

    .line 83
    iput v0, p0, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->calcRouteTimeInterval:I

    .line 88
    sget-object v0, Lcom/amap/api/navi/AMapRouteSortStrategy;->SORT_BY_ROUTE_SIMILARITY:Lcom/amap/api/navi/AMapRouteSortStrategy;

    iput-object v0, p0, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->routeSortStrategy:Lcom/amap/api/navi/AMapRouteSortStrategy;

    return-void
.end method

.method static synthetic access$100(Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;)F
    .locals 0

    .line 41
    iget p0, p0, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->routeSimilarity:F

    return p0
.end method

.method static synthetic access$1000(Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;)Lcom/amap/api/navi/AMapRouteSortStrategy;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->routeSortStrategy:Lcom/amap/api/navi/AMapRouteSortStrategy;

    return-object p0
.end method

.method static synthetic access$200(Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;)I
    .locals 0

    .line 41
    iget p0, p0, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->nextTurnDistance:I

    return p0
.end method

.method static synthetic access$300(Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;)F
    .locals 0

    .line 41
    iget p0, p0, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->routeTimeWeight:F

    return p0
.end method

.method static synthetic access$400(Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;)F
    .locals 0

    .line 41
    iget p0, p0, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->routeDistanceWeight:F

    return p0
.end method

.method static synthetic access$500(Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;)F
    .locals 0

    .line 41
    iget p0, p0, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->routeCostWeight:F

    return p0
.end method

.method static synthetic access$600(Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;)I
    .locals 0

    .line 41
    iget p0, p0, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->distance2Congestion:I

    return p0
.end method

.method static synthetic access$700(Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;)I
    .locals 0

    .line 41
    iget p0, p0, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->congestionPassageTime:I

    return p0
.end method

.method static synthetic access$800(Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;)I
    .locals 0

    .line 41
    iget p0, p0, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->calcRouteTimeInterval:I

    return p0
.end method

.method static synthetic access$900(Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;)Lcom/amap/api/navi/AMapOptimalRouteCallback;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->optimalRouteCallback:Lcom/amap/api/navi/AMapOptimalRouteCallback;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/amap/api/navi/AMapRouteOptimalParams;
    .locals 2

    .line 225
    new-instance v0, Lcom/amap/api/navi/AMapRouteOptimalParams;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/amap/api/navi/AMapRouteOptimalParams;-><init>(Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;Lcom/amap/api/navi/AMapRouteOptimalParams$1;)V

    return-object v0
.end method

.method public calcRouteTimeInterval(I)Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;
    .locals 1

    const/16 v0, 0xa

    if-lt p1, v0, :cond_0

    const/16 v0, 0x78

    if-gt p1, v0, :cond_0

    .line 198
    iput p1, p0, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->calcRouteTimeInterval:I

    :cond_0
    return-object p0
.end method

.method public congestionPassageTime(I)Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;
    .locals 1

    const/16 v0, 0xa

    if-lt p1, v0, :cond_0

    .line 185
    iput p1, p0, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->congestionPassageTime:I

    :cond_0
    return-object p0
.end method

.method public distance2Congestion(I)Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;
    .locals 1

    if-lez p1, :cond_0

    const/4 v0, 0x5

    if-gt p1, v0, :cond_0

    .line 171
    iput p1, p0, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->distance2Congestion:I

    :cond_0
    return-object p0
.end method

.method public nextTurnDistance(I)Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;
    .locals 1

    if-lez p1, :cond_0

    const/4 v0, 0x5

    if-gt p1, v0, :cond_0

    .line 117
    iput p1, p0, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->nextTurnDistance:I

    :cond_0
    return-object p0
.end method

.method public optimalRouteCallback(Lcom/amap/api/navi/AMapOptimalRouteCallback;)Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;
    .locals 0

    .line 220
    iput-object p1, p0, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->optimalRouteCallback:Lcom/amap/api/navi/AMapOptimalRouteCallback;

    return-object p0
.end method

.method public routeCostWeight(F)Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    .line 130
    iput p1, p0, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->routeCostWeight:F

    :cond_0
    return-object p0
.end method

.method public routeDistanceWeight(F)Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    .line 143
    iput p1, p0, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->routeDistanceWeight:F

    :cond_0
    return-object p0
.end method

.method public routeSimilarity(F)Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    .line 104
    iput p1, p0, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->routeSimilarity:F

    :cond_0
    return-object p0
.end method

.method public routeSortStrategy(Lcom/amap/api/navi/AMapRouteSortStrategy;)Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;
    .locals 0

    .line 210
    iput-object p1, p0, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->routeSortStrategy:Lcom/amap/api/navi/AMapRouteSortStrategy;

    return-object p0
.end method

.method public routeTimeWeight(F)Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    .line 156
    iput p1, p0, Lcom/amap/api/navi/AMapRouteOptimalParams$Builder;->routeTimeWeight:F

    :cond_0
    return-object p0
.end method
