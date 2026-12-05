.class public Lnet/easyconn/carman/geohash/BoundingBox;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private a:D

.field private b:D

.field private c:D

.field private d:D


# direct methods
.method public constructor <init>(DDDD)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p5, p6, p7, p8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/geohash/BoundingBox;->c:D

    invoke-static {p5, p6, p7, p8}, Ljava/lang/Math;->max(DD)D

    move-result-wide p5

    iput-wide p5, p0, Lnet/easyconn/carman/geohash/BoundingBox;->d:D

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(DD)D

    move-result-wide p5

    iput-wide p5, p0, Lnet/easyconn/carman/geohash/BoundingBox;->a:D

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    iput-wide p1, p0, Lnet/easyconn/carman/geohash/BoundingBox;->b:D

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/geohash/BoundingBox;)V
    .locals 9

    iget-wide v1, p1, Lnet/easyconn/carman/geohash/BoundingBox;->a:D

    iget-wide v3, p1, Lnet/easyconn/carman/geohash/BoundingBox;->b:D

    iget-wide v5, p1, Lnet/easyconn/carman/geohash/BoundingBox;->c:D

    iget-wide v7, p1, Lnet/easyconn/carman/geohash/BoundingBox;->d:D

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lnet/easyconn/carman/geohash/BoundingBox;-><init>(DDDD)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/geohash/WGS84Point;Lnet/easyconn/carman/geohash/WGS84Point;)V
    .locals 9

    invoke-virtual {p1}, Lnet/easyconn/carman/geohash/WGS84Point;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p2}, Lnet/easyconn/carman/geohash/WGS84Point;->getLatitude()D

    move-result-wide v3

    invoke-virtual {p1}, Lnet/easyconn/carman/geohash/WGS84Point;->getLongitude()D

    move-result-wide v5

    invoke-virtual {p2}, Lnet/easyconn/carman/geohash/WGS84Point;->getLongitude()D

    move-result-wide v7

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lnet/easyconn/carman/geohash/BoundingBox;-><init>(DDDD)V

    return-void
.end method

.method private static a(D)I
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method


# virtual methods
.method public contains(Lnet/easyconn/carman/geohash/WGS84Point;)Z
    .locals 4

    invoke-virtual {p1}, Lnet/easyconn/carman/geohash/WGS84Point;->getLatitude()D

    move-result-wide v0

    iget-wide v2, p0, Lnet/easyconn/carman/geohash/BoundingBox;->a:D

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/geohash/WGS84Point;->getLongitude()D

    move-result-wide v0

    iget-wide v2, p0, Lnet/easyconn/carman/geohash/BoundingBox;->c:D

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/geohash/WGS84Point;->getLatitude()D

    move-result-wide v0

    iget-wide v2, p0, Lnet/easyconn/carman/geohash/BoundingBox;->b:D

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/geohash/WGS84Point;->getLongitude()D

    move-result-wide v0

    iget-wide v2, p0, Lnet/easyconn/carman/geohash/BoundingBox;->d:D

    cmpg-double p1, v0, v2

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/easyconn/carman/geohash/BoundingBox;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lnet/easyconn/carman/geohash/BoundingBox;

    iget-wide v3, p0, Lnet/easyconn/carman/geohash/BoundingBox;->a:D

    iget-wide v5, p1, Lnet/easyconn/carman/geohash/BoundingBox;->a:D

    cmpl-double v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lnet/easyconn/carman/geohash/BoundingBox;->c:D

    iget-wide v5, p1, Lnet/easyconn/carman/geohash/BoundingBox;->c:D

    cmpl-double v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lnet/easyconn/carman/geohash/BoundingBox;->b:D

    iget-wide v5, p1, Lnet/easyconn/carman/geohash/BoundingBox;->b:D

    cmpl-double v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lnet/easyconn/carman/geohash/BoundingBox;->d:D

    iget-wide v5, p1, Lnet/easyconn/carman/geohash/BoundingBox;->d:D

    cmpl-double p1, v3, v5

    if-nez p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public expandToInclude(Lnet/easyconn/carman/geohash/BoundingBox;)V
    .locals 4

    iget-wide v0, p1, Lnet/easyconn/carman/geohash/BoundingBox;->c:D

    iget-wide v2, p0, Lnet/easyconn/carman/geohash/BoundingBox;->c:D

    cmpg-double v2, v0, v2

    if-gez v2, :cond_0

    iput-wide v0, p0, Lnet/easyconn/carman/geohash/BoundingBox;->c:D

    :cond_0
    iget-wide v0, p1, Lnet/easyconn/carman/geohash/BoundingBox;->d:D

    iget-wide v2, p0, Lnet/easyconn/carman/geohash/BoundingBox;->d:D

    cmpl-double v2, v0, v2

    if-lez v2, :cond_1

    iput-wide v0, p0, Lnet/easyconn/carman/geohash/BoundingBox;->d:D

    :cond_1
    iget-wide v0, p1, Lnet/easyconn/carman/geohash/BoundingBox;->a:D

    iget-wide v2, p0, Lnet/easyconn/carman/geohash/BoundingBox;->a:D

    cmpg-double v2, v0, v2

    if-gez v2, :cond_2

    iput-wide v0, p0, Lnet/easyconn/carman/geohash/BoundingBox;->a:D

    :cond_2
    iget-wide v0, p1, Lnet/easyconn/carman/geohash/BoundingBox;->b:D

    iget-wide v2, p0, Lnet/easyconn/carman/geohash/BoundingBox;->b:D

    cmpl-double p1, v0, v2

    if-lez p1, :cond_3

    iput-wide v0, p0, Lnet/easyconn/carman/geohash/BoundingBox;->b:D

    :cond_3
    return-void
.end method

.method public getCenterPoint()Lnet/easyconn/carman/geohash/WGS84Point;
    .locals 8

    iget-wide v0, p0, Lnet/easyconn/carman/geohash/BoundingBox;->a:D

    iget-wide v2, p0, Lnet/easyconn/carman/geohash/BoundingBox;->b:D

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    iget-wide v4, p0, Lnet/easyconn/carman/geohash/BoundingBox;->c:D

    iget-wide v6, p0, Lnet/easyconn/carman/geohash/BoundingBox;->d:D

    add-double/2addr v4, v6

    div-double/2addr v4, v2

    new-instance v2, Lnet/easyconn/carman/geohash/WGS84Point;

    invoke-direct {v2, v0, v1, v4, v5}, Lnet/easyconn/carman/geohash/WGS84Point;-><init>(DD)V

    return-object v2
.end method

.method public getLatitudeSize()D
    .locals 4

    iget-wide v0, p0, Lnet/easyconn/carman/geohash/BoundingBox;->b:D

    iget-wide v2, p0, Lnet/easyconn/carman/geohash/BoundingBox;->a:D

    sub-double/2addr v0, v2

    return-wide v0
.end method

.method public getLongitudeSize()D
    .locals 4

    iget-wide v0, p0, Lnet/easyconn/carman/geohash/BoundingBox;->d:D

    iget-wide v2, p0, Lnet/easyconn/carman/geohash/BoundingBox;->c:D

    sub-double/2addr v0, v2

    return-wide v0
.end method

.method public getLowerRight()Lnet/easyconn/carman/geohash/WGS84Point;
    .locals 5

    new-instance v0, Lnet/easyconn/carman/geohash/WGS84Point;

    iget-wide v1, p0, Lnet/easyconn/carman/geohash/BoundingBox;->a:D

    iget-wide v3, p0, Lnet/easyconn/carman/geohash/BoundingBox;->d:D

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/easyconn/carman/geohash/WGS84Point;-><init>(DD)V

    return-object v0
.end method

.method public getMaxLat()D
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/geohash/BoundingBox;->b:D

    return-wide v0
.end method

.method public getMaxLon()D
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/geohash/BoundingBox;->d:D

    return-wide v0
.end method

.method public getMinLat()D
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/geohash/BoundingBox;->a:D

    return-wide v0
.end method

.method public getMinLon()D
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/geohash/BoundingBox;->c:D

    return-wide v0
.end method

.method public getUpperLeft()Lnet/easyconn/carman/geohash/WGS84Point;
    .locals 5

    new-instance v0, Lnet/easyconn/carman/geohash/WGS84Point;

    iget-wide v1, p0, Lnet/easyconn/carman/geohash/BoundingBox;->b:D

    iget-wide v3, p0, Lnet/easyconn/carman/geohash/BoundingBox;->c:D

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/easyconn/carman/geohash/WGS84Point;-><init>(DD)V

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lnet/easyconn/carman/geohash/BoundingBox;->a:D

    invoke-static {v0, v1}, Lnet/easyconn/carman/geohash/BoundingBox;->a(D)I

    move-result v0

    add-int/lit16 v0, v0, 0x275

    mul-int/lit8 v0, v0, 0x25

    iget-wide v1, p0, Lnet/easyconn/carman/geohash/BoundingBox;->b:D

    invoke-static {v1, v2}, Lnet/easyconn/carman/geohash/BoundingBox;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-wide v1, p0, Lnet/easyconn/carman/geohash/BoundingBox;->c:D

    invoke-static {v1, v2}, Lnet/easyconn/carman/geohash/BoundingBox;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-wide v1, p0, Lnet/easyconn/carman/geohash/BoundingBox;->d:D

    invoke-static {v1, v2}, Lnet/easyconn/carman/geohash/BoundingBox;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public intersects(Lnet/easyconn/carman/geohash/BoundingBox;)Z
    .locals 4

    iget-wide v0, p1, Lnet/easyconn/carman/geohash/BoundingBox;->c:D

    iget-wide v2, p0, Lnet/easyconn/carman/geohash/BoundingBox;->d:D

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_0

    iget-wide v0, p1, Lnet/easyconn/carman/geohash/BoundingBox;->d:D

    iget-wide v2, p0, Lnet/easyconn/carman/geohash/BoundingBox;->c:D

    cmpg-double v0, v0, v2

    if-ltz v0, :cond_0

    iget-wide v0, p1, Lnet/easyconn/carman/geohash/BoundingBox;->a:D

    iget-wide v2, p0, Lnet/easyconn/carman/geohash/BoundingBox;->b:D

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_0

    iget-wide v0, p1, Lnet/easyconn/carman/geohash/BoundingBox;->b:D

    iget-wide v2, p0, Lnet/easyconn/carman/geohash/BoundingBox;->a:D

    cmpg-double p1, v0, v2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/geohash/BoundingBox;->getUpperLeft()Lnet/easyconn/carman/geohash/WGS84Point;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/geohash/BoundingBox;->getLowerRight()Lnet/easyconn/carman/geohash/WGS84Point;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
