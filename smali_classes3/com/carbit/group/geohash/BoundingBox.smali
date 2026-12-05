.class public Lcom/carbit/group/geohash/BoundingBox;
.super Ljava/lang/Object;
.source "BoundingBox.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x6328d263af705254L


# instance fields
.field private maxLat:D

.field private maxLon:D

.field private minLat:D

.field private minLon:D


# direct methods
.method public constructor <init>(DDDD)V
    .locals 2

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    invoke-static {p5, p6, p7, p8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/carbit/group/geohash/BoundingBox;->minLon:D

    .line 31
    invoke-static {p5, p6, p7, p8}, Ljava/lang/Math;->max(DD)D

    move-result-wide p5

    iput-wide p5, p0, Lcom/carbit/group/geohash/BoundingBox;->maxLon:D

    .line 32
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(DD)D

    move-result-wide p5

    iput-wide p5, p0, Lcom/carbit/group/geohash/BoundingBox;->minLat:D

    .line 33
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/carbit/group/geohash/BoundingBox;->maxLat:D

    return-void
.end method

.method public constructor <init>(Lcom/carbit/group/geohash/BoundingBox;)V
    .locals 9

    .line 37
    iget-wide v1, p1, Lcom/carbit/group/geohash/BoundingBox;->minLat:D

    iget-wide v3, p1, Lcom/carbit/group/geohash/BoundingBox;->maxLat:D

    iget-wide v5, p1, Lcom/carbit/group/geohash/BoundingBox;->minLon:D

    iget-wide v7, p1, Lcom/carbit/group/geohash/BoundingBox;->maxLon:D

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/carbit/group/geohash/BoundingBox;-><init>(DDDD)V

    return-void
.end method

.method public constructor <init>(Lcom/carbit/group/geohash/WGS84Point;Lcom/carbit/group/geohash/WGS84Point;)V
    .locals 9

    .line 26
    invoke-virtual {p1}, Lcom/carbit/group/geohash/WGS84Point;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p2}, Lcom/carbit/group/geohash/WGS84Point;->getLatitude()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/carbit/group/geohash/WGS84Point;->getLongitude()D

    move-result-wide v5

    invoke-virtual {p2}, Lcom/carbit/group/geohash/WGS84Point;->getLongitude()D

    move-result-wide v7

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/carbit/group/geohash/BoundingBox;-><init>(DDDD)V

    return-void
.end method

.method private static hashCode(D)I
    .locals 2

    .line 82
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method


# virtual methods
.method public contains(Lcom/carbit/group/geohash/WGS84Point;)Z
    .locals 4

    .line 87
    invoke-virtual {p1}, Lcom/carbit/group/geohash/WGS84Point;->getLatitude()D

    move-result-wide v0

    iget-wide v2, p0, Lcom/carbit/group/geohash/BoundingBox;->minLat:D

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Lcom/carbit/group/geohash/WGS84Point;->getLongitude()D

    move-result-wide v0

    iget-wide v2, p0, Lcom/carbit/group/geohash/BoundingBox;->minLon:D

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Lcom/carbit/group/geohash/WGS84Point;->getLatitude()D

    move-result-wide v0

    iget-wide v2, p0, Lcom/carbit/group/geohash/BoundingBox;->maxLat:D

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    .line 88
    invoke-virtual {p1}, Lcom/carbit/group/geohash/WGS84Point;->getLongitude()D

    move-result-wide v0

    iget-wide v2, p0, Lcom/carbit/group/geohash/BoundingBox;->maxLon:D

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

    .line 63
    :cond_0
    instance-of v1, p1, Lcom/carbit/group/geohash/BoundingBox;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 64
    check-cast p1, Lcom/carbit/group/geohash/BoundingBox;

    .line 65
    iget-wide v3, p0, Lcom/carbit/group/geohash/BoundingBox;->minLat:D

    iget-wide v5, p1, Lcom/carbit/group/geohash/BoundingBox;->minLat:D

    cmpl-double v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lcom/carbit/group/geohash/BoundingBox;->minLon:D

    iget-wide v5, p1, Lcom/carbit/group/geohash/BoundingBox;->minLon:D

    cmpl-double v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lcom/carbit/group/geohash/BoundingBox;->maxLat:D

    iget-wide v5, p1, Lcom/carbit/group/geohash/BoundingBox;->maxLat:D

    cmpl-double v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lcom/carbit/group/geohash/BoundingBox;->maxLon:D

    iget-wide v5, p1, Lcom/carbit/group/geohash/BoundingBox;->maxLon:D

    cmpl-double p1, v3, v5

    if-nez p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public expandToInclude(Lcom/carbit/group/geohash/BoundingBox;)V
    .locals 4

    .line 109
    iget-wide v0, p1, Lcom/carbit/group/geohash/BoundingBox;->minLon:D

    iget-wide v2, p0, Lcom/carbit/group/geohash/BoundingBox;->minLon:D

    cmpg-double v2, v0, v2

    if-gez v2, :cond_0

    .line 110
    iput-wide v0, p0, Lcom/carbit/group/geohash/BoundingBox;->minLon:D

    .line 112
    :cond_0
    iget-wide v0, p1, Lcom/carbit/group/geohash/BoundingBox;->maxLon:D

    iget-wide v2, p0, Lcom/carbit/group/geohash/BoundingBox;->maxLon:D

    cmpl-double v2, v0, v2

    if-lez v2, :cond_1

    .line 113
    iput-wide v0, p0, Lcom/carbit/group/geohash/BoundingBox;->maxLon:D

    .line 115
    :cond_1
    iget-wide v0, p1, Lcom/carbit/group/geohash/BoundingBox;->minLat:D

    iget-wide v2, p0, Lcom/carbit/group/geohash/BoundingBox;->minLat:D

    cmpg-double v2, v0, v2

    if-gez v2, :cond_2

    .line 116
    iput-wide v0, p0, Lcom/carbit/group/geohash/BoundingBox;->minLat:D

    .line 118
    :cond_2
    iget-wide v0, p1, Lcom/carbit/group/geohash/BoundingBox;->maxLat:D

    iget-wide v2, p0, Lcom/carbit/group/geohash/BoundingBox;->maxLat:D

    cmpl-double p1, v0, v2

    if-lez p1, :cond_3

    .line 119
    iput-wide v0, p0, Lcom/carbit/group/geohash/BoundingBox;->maxLat:D

    :cond_3
    return-void
.end method

.method public getCenterPoint()Lcom/carbit/group/geohash/WGS84Point;
    .locals 8

    .line 103
    iget-wide v0, p0, Lcom/carbit/group/geohash/BoundingBox;->minLat:D

    iget-wide v2, p0, Lcom/carbit/group/geohash/BoundingBox;->maxLat:D

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    .line 104
    iget-wide v4, p0, Lcom/carbit/group/geohash/BoundingBox;->minLon:D

    iget-wide v6, p0, Lcom/carbit/group/geohash/BoundingBox;->maxLon:D

    add-double/2addr v4, v6

    div-double/2addr v4, v2

    .line 105
    new-instance v2, Lcom/carbit/group/geohash/WGS84Point;

    invoke-direct {v2, v0, v1, v4, v5}, Lcom/carbit/group/geohash/WGS84Point;-><init>(DD)V

    return-object v2
.end method

.method public getLatitudeSize()D
    .locals 4

    .line 51
    iget-wide v0, p0, Lcom/carbit/group/geohash/BoundingBox;->maxLat:D

    iget-wide v2, p0, Lcom/carbit/group/geohash/BoundingBox;->minLat:D

    sub-double/2addr v0, v2

    return-wide v0
.end method

.method public getLongitudeSize()D
    .locals 4

    .line 55
    iget-wide v0, p0, Lcom/carbit/group/geohash/BoundingBox;->maxLon:D

    iget-wide v2, p0, Lcom/carbit/group/geohash/BoundingBox;->minLon:D

    sub-double/2addr v0, v2

    return-wide v0
.end method

.method public getLowerRight()Lcom/carbit/group/geohash/WGS84Point;
    .locals 5

    .line 47
    new-instance v0, Lcom/carbit/group/geohash/WGS84Point;

    iget-wide v1, p0, Lcom/carbit/group/geohash/BoundingBox;->minLat:D

    iget-wide v3, p0, Lcom/carbit/group/geohash/BoundingBox;->maxLon:D

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/carbit/group/geohash/WGS84Point;-><init>(DD)V

    return-object v0
.end method

.method public getMaxLat()D
    .locals 2

    .line 132
    iget-wide v0, p0, Lcom/carbit/group/geohash/BoundingBox;->maxLat:D

    return-wide v0
.end method

.method public getMaxLon()D
    .locals 2

    .line 136
    iget-wide v0, p0, Lcom/carbit/group/geohash/BoundingBox;->maxLon:D

    return-wide v0
.end method

.method public getMinLat()D
    .locals 2

    .line 128
    iget-wide v0, p0, Lcom/carbit/group/geohash/BoundingBox;->minLat:D

    return-wide v0
.end method

.method public getMinLon()D
    .locals 2

    .line 124
    iget-wide v0, p0, Lcom/carbit/group/geohash/BoundingBox;->minLon:D

    return-wide v0
.end method

.method public getUpperLeft()Lcom/carbit/group/geohash/WGS84Point;
    .locals 5

    .line 42
    new-instance v0, Lcom/carbit/group/geohash/WGS84Point;

    iget-wide v1, p0, Lcom/carbit/group/geohash/BoundingBox;->maxLat:D

    iget-wide v3, p0, Lcom/carbit/group/geohash/BoundingBox;->minLon:D

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/carbit/group/geohash/WGS84Point;-><init>(DD)V

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 74
    iget-wide v0, p0, Lcom/carbit/group/geohash/BoundingBox;->minLat:D

    invoke-static {v0, v1}, Lcom/carbit/group/geohash/BoundingBox;->hashCode(D)I

    move-result v0

    const/16 v1, 0x275

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    .line 75
    iget-wide v2, p0, Lcom/carbit/group/geohash/BoundingBox;->maxLat:D

    invoke-static {v2, v3}, Lcom/carbit/group/geohash/BoundingBox;->hashCode(D)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    .line 76
    iget-wide v2, p0, Lcom/carbit/group/geohash/BoundingBox;->minLon:D

    invoke-static {v2, v3}, Lcom/carbit/group/geohash/BoundingBox;->hashCode(D)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    .line 77
    iget-wide v2, p0, Lcom/carbit/group/geohash/BoundingBox;->maxLon:D

    invoke-static {v2, v3}, Lcom/carbit/group/geohash/BoundingBox;->hashCode(D)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public intersects(Lcom/carbit/group/geohash/BoundingBox;)Z
    .locals 4

    .line 92
    iget-wide v0, p1, Lcom/carbit/group/geohash/BoundingBox;->minLon:D

    iget-wide v2, p0, Lcom/carbit/group/geohash/BoundingBox;->maxLon:D

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_0

    iget-wide v0, p1, Lcom/carbit/group/geohash/BoundingBox;->maxLon:D

    iget-wide v2, p0, Lcom/carbit/group/geohash/BoundingBox;->minLon:D

    cmpg-double v0, v0, v2

    if-ltz v0, :cond_0

    iget-wide v0, p1, Lcom/carbit/group/geohash/BoundingBox;->minLat:D

    iget-wide v2, p0, Lcom/carbit/group/geohash/BoundingBox;->maxLat:D

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_0

    iget-wide v0, p1, Lcom/carbit/group/geohash/BoundingBox;->maxLat:D

    iget-wide v2, p0, Lcom/carbit/group/geohash/BoundingBox;->minLat:D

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

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/carbit/group/geohash/BoundingBox;->getUpperLeft()Lcom/carbit/group/geohash/WGS84Point;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/carbit/group/geohash/BoundingBox;->getLowerRight()Lcom/carbit/group/geohash/WGS84Point;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
