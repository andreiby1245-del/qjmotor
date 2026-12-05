.class public Lcom/autonavi/ae/route/GeoPoint;
.super Ljava/lang/Object;
.source "GeoPoint.java"


# instance fields
.field public x:I

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 6

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0x14

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/autonavi/ae/route/GeoPoint;->latLongToPixels(DDI)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput p1, p0, Lcom/autonavi/ae/route/GeoPoint;->x:I

    .line 15
    iput p2, p0, Lcom/autonavi/ae/route/GeoPoint;->y:I

    return-void
.end method

.method private clip(DDD)D
    .locals 0

    .line 68
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    invoke-static {p1, p2, p5, p6}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    return-wide p1
.end method

.method private latLongToPixels(DDI)V
    .locals 15

    const-wide v3, -0x3faabcba4e5ab7faL    # -85.0511287798

    const-wide v5, 0x40554345b1a54806L    # 85.0511287798

    move-object v0, p0

    move-wide/from16 v1, p3

    .line 53
    invoke-direct/range {v0 .. v6}, Lcom/autonavi/ae/route/GeoPoint;->clip(DDD)D

    move-result-wide v1

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v7

    const-wide v9, 0x4066800000000000L    # 180.0

    div-double v11, v1, v9

    const-wide v3, -0x3f99800000000000L    # -180.0

    const-wide v5, 0x4066800000000000L    # 180.0

    move-wide/from16 v1, p1

    .line 54
    invoke-direct/range {v0 .. v6}, Lcom/autonavi/ae/route/GeoPoint;->clip(DDD)D

    move-result-wide v1

    mul-double/2addr v1, v7

    div-double/2addr v1, v9

    .line 55
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    const-wide v5, 0x415854a640000000L    # 6378137.0

    mul-double/2addr v1, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    add-double v7, v3, v5

    sub-double/2addr v5, v3

    div-double/2addr v7, v5

    .line 57
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    move-result-wide v3

    const-wide v5, 0x414854a600000000L    # 3189068.0

    mul-double v7, v3, v5

    const-wide/16 v3, 0x100

    shl-long v3, v3, p5

    const-wide v5, 0x41831bf8457c1093L    # 4.007501668557849E7

    long-to-double v9, v3

    div-double v9, v5, v9

    const-wide v11, 0x41731bf8457c1093L    # 2.0037508342789244E7

    add-double/2addr v1, v11

    div-double/2addr v1, v9

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    add-double/2addr v1, v13

    const-wide/16 v5, 0x1

    sub-long/2addr v3, v5

    long-to-double v5, v3

    const-wide/16 v3, 0x0

    .line 61
    invoke-direct/range {v0 .. v6}, Lcom/autonavi/ae/route/GeoPoint;->clip(DDD)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, p0, Lcom/autonavi/ae/route/GeoPoint;->x:I

    sub-double/2addr v11, v7

    div-double/2addr v11, v9

    add-double v1, v11, v13

    .line 64
    invoke-direct/range {v0 .. v6}, Lcom/autonavi/ae/route/GeoPoint;->clip(DDD)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, p0, Lcom/autonavi/ae/route/GeoPoint;->y:I

    return-void
.end method


# virtual methods
.method public getLatitude()D
    .locals 4

    .line 37
    iget v0, p0, Lcom/autonavi/ae/route/GeoPoint;->y:I

    int-to-double v0, v0

    const-wide v2, 0x3fc31bf8457c1094L    # 0.1492910708694849

    mul-double/2addr v0, v2

    const-wide v2, 0x41731bf8457c1093L    # 2.0037508342789244E7

    sub-double/2addr v2, v0

    neg-double v0, v2

    const-wide v2, 0x415854a640000000L    # 6378137.0

    div-double/2addr v0, v2

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    const-wide v2, 0x3ff921fb54442d1aL    # 1.570796326794897

    sub-double/2addr v2, v0

    const-wide v0, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v2, v0

    return-wide v2
.end method

.method public getLongitude()D
    .locals 4

    .line 45
    iget v0, p0, Lcom/autonavi/ae/route/GeoPoint;->x:I

    int-to-double v0, v0

    const-wide v2, 0x3fc31bf8457c1094L    # 0.1492910708694849

    mul-double/2addr v0, v2

    const-wide v2, 0x41731bf8457c1093L    # 2.0037508342789244E7

    sub-double/2addr v0, v2

    const-wide v2, 0x415854a640000000L    # 6378137.0

    div-double/2addr v0, v2

    const-wide v2, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method public getX()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/autonavi/ae/route/GeoPoint;->x:I

    return v0
.end method

.method public getY()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/autonavi/ae/route/GeoPoint;->y:I

    return v0
.end method

.method public setLonLat(DD)V
    .locals 6

    const/16 v5, 0x14

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/autonavi/ae/route/GeoPoint;->latLongToPixels(DDI)V

    return-void
.end method
