.class public Lcom/carbit/group/geohash/queries/GeoHashCircleQuery;
.super Ljava/lang/Object;
.source "GeoHashCircleQuery.java"

# interfaces
.implements Lcom/carbit/group/geohash/queries/GeoHashQuery;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x11882072826a6843L


# instance fields
.field private center:Lcom/carbit/group/geohash/WGS84Point;

.field private query:Lcom/carbit/group/geohash/queries/GeoHashBoundingBoxQuery;

.field private radius:D


# direct methods
.method public constructor <init>(Lcom/carbit/group/geohash/WGS84Point;D)V
    .locals 3

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-wide p2, p0, Lcom/carbit/group/geohash/queries/GeoHashCircleQuery;->radius:D

    .line 37
    iput-object p1, p0, Lcom/carbit/group/geohash/queries/GeoHashCircleQuery;->center:Lcom/carbit/group/geohash/WGS84Point;

    const-wide/16 v0, 0x0

    .line 38
    invoke-static {p1, v0, v1, p2, p3}, Lcom/carbit/group/geohash/util/VincentyGeodesy;->moveInDirection(Lcom/carbit/group/geohash/WGS84Point;DD)Lcom/carbit/group/geohash/WGS84Point;

    move-result-object v0

    const-wide v1, 0x4056800000000000L    # 90.0

    invoke-static {v0, v1, v2, p2, p3}, Lcom/carbit/group/geohash/util/VincentyGeodesy;->moveInDirection(Lcom/carbit/group/geohash/WGS84Point;DD)Lcom/carbit/group/geohash/WGS84Point;

    move-result-object v0

    const-wide v1, 0x4066800000000000L    # 180.0

    .line 40
    invoke-static {p1, v1, v2, p2, p3}, Lcom/carbit/group/geohash/util/VincentyGeodesy;->moveInDirection(Lcom/carbit/group/geohash/WGS84Point;DD)Lcom/carbit/group/geohash/WGS84Point;

    move-result-object p1

    const-wide v1, 0x4070e00000000000L    # 270.0

    invoke-static {p1, v1, v2, p2, p3}, Lcom/carbit/group/geohash/util/VincentyGeodesy;->moveInDirection(Lcom/carbit/group/geohash/WGS84Point;DD)Lcom/carbit/group/geohash/WGS84Point;

    move-result-object p1

    .line 42
    new-instance p2, Lcom/carbit/group/geohash/BoundingBox;

    invoke-direct {p2, v0, p1}, Lcom/carbit/group/geohash/BoundingBox;-><init>(Lcom/carbit/group/geohash/WGS84Point;Lcom/carbit/group/geohash/WGS84Point;)V

    .line 43
    new-instance p1, Lcom/carbit/group/geohash/queries/GeoHashBoundingBoxQuery;

    invoke-direct {p1, p2}, Lcom/carbit/group/geohash/queries/GeoHashBoundingBoxQuery;-><init>(Lcom/carbit/group/geohash/BoundingBox;)V

    iput-object p1, p0, Lcom/carbit/group/geohash/queries/GeoHashCircleQuery;->query:Lcom/carbit/group/geohash/queries/GeoHashBoundingBoxQuery;

    return-void
.end method

.method private getRadiusString()Ljava/lang/String;
    .locals 6

    .line 70
    iget-wide v0, p0, Lcom/carbit/group/geohash/queries/GeoHashCircleQuery;->radius:D

    const-wide v2, 0x408f400000000000L    # 1000.0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v4, p0, Lcom/carbit/group/geohash/queries/GeoHashCircleQuery;->radius:D

    div-double/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "km"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 73
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Lcom/carbit/group/geohash/queries/GeoHashCircleQuery;->radius:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "m"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public contains(Lcom/carbit/group/geohash/GeoHash;)Z
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/carbit/group/geohash/queries/GeoHashCircleQuery;->query:Lcom/carbit/group/geohash/queries/GeoHashBoundingBoxQuery;

    invoke-virtual {v0, p1}, Lcom/carbit/group/geohash/queries/GeoHashBoundingBoxQuery;->contains(Lcom/carbit/group/geohash/GeoHash;)Z

    move-result p1

    return p1
.end method

.method public contains(Lcom/carbit/group/geohash/WGS84Point;)Z
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/carbit/group/geohash/queries/GeoHashCircleQuery;->query:Lcom/carbit/group/geohash/queries/GeoHashBoundingBoxQuery;

    invoke-virtual {v0, p1}, Lcom/carbit/group/geohash/queries/GeoHashBoundingBoxQuery;->contains(Lcom/carbit/group/geohash/WGS84Point;)Z

    move-result p1

    return p1
.end method

.method public getSearchHashes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/carbit/group/geohash/GeoHash;",
            ">;"
        }
    .end annotation

    .line 60
    iget-object v0, p0, Lcom/carbit/group/geohash/queries/GeoHashCircleQuery;->query:Lcom/carbit/group/geohash/queries/GeoHashBoundingBoxQuery;

    invoke-virtual {v0}, Lcom/carbit/group/geohash/queries/GeoHashBoundingBoxQuery;->getSearchHashes()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getWktBox()Ljava/lang/String;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/carbit/group/geohash/queries/GeoHashCircleQuery;->query:Lcom/carbit/group/geohash/queries/GeoHashBoundingBoxQuery;

    invoke-virtual {v0}, Lcom/carbit/group/geohash/queries/GeoHashBoundingBoxQuery;->getWktBox()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cicle Query [center="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/carbit/group/geohash/queries/GeoHashCircleQuery;->center:Lcom/carbit/group/geohash/WGS84Point;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", radius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-direct {p0}, Lcom/carbit/group/geohash/queries/GeoHashCircleQuery;->getRadiusString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
