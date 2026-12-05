.class public Lcom/carbit/group/geohash/WGS84Point;
.super Ljava/lang/Object;
.source "WGS84Point.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x678001dbcf4e3048L


# instance fields
.field private final latitude:D

.field private final longitude:D


# direct methods
.method public constructor <init>(DD)V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-wide p1, p0, Lcom/carbit/group/geohash/WGS84Point;->latitude:D

    .line 26
    iput-wide p3, p0, Lcom/carbit/group/geohash/WGS84Point;->longitude:D

    .line 27
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    const-wide v0, 0x4056800000000000L    # 90.0

    cmpl-double p1, p1, v0

    if-gtz p1, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    const-wide p3, 0x4066800000000000L    # 180.0

    cmpl-double p1, p1, p3

    if-gtz p1, :cond_0

    return-void

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "The supplied coordinates "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " are out of range."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lcom/carbit/group/geohash/WGS84Point;)V
    .locals 4

    .line 33
    iget-wide v0, p1, Lcom/carbit/group/geohash/WGS84Point;->latitude:D

    iget-wide v2, p1, Lcom/carbit/group/geohash/WGS84Point;->longitude:D

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/carbit/group/geohash/WGS84Point;-><init>(DD)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 52
    instance-of v0, p1, Lcom/carbit/group/geohash/WGS84Point;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 53
    check-cast p1, Lcom/carbit/group/geohash/WGS84Point;

    .line 54
    iget-wide v2, p0, Lcom/carbit/group/geohash/WGS84Point;->latitude:D

    iget-wide v4, p1, Lcom/carbit/group/geohash/WGS84Point;->latitude:D

    cmpl-double v0, v2, v4

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/carbit/group/geohash/WGS84Point;->longitude:D

    iget-wide v4, p1, Lcom/carbit/group/geohash/WGS84Point;->longitude:D

    cmpl-double p1, v2, v4

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public getLatitude()D
    .locals 2

    .line 37
    iget-wide v0, p0, Lcom/carbit/group/geohash/WGS84Point;->latitude:D

    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 41
    iget-wide v0, p0, Lcom/carbit/group/geohash/WGS84Point;->longitude:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    .line 62
    iget-wide v0, p0, Lcom/carbit/group/geohash/WGS84Point;->latitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    .line 63
    iget-wide v2, p0, Lcom/carbit/group/geohash/WGS84Point;->longitude:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v4, 0x20

    ushr-long v5, v0, v4

    xor-long/2addr v0, v5

    long-to-int v0, v0

    const/16 v1, 0x516

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/carbit/group/geohash/WGS84Point;->latitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/carbit/group/geohash/WGS84Point;->longitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
