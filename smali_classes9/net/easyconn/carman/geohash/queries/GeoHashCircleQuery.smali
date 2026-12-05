.class public Lnet/easyconn/carman/geohash/queries/GeoHashCircleQuery;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/geohash/queries/GeoHashQuery;
.implements Ljava/io/Serializable;


# instance fields
.field private a:D

.field private b:Lnet/easyconn/carman/geohash/queries/GeoHashBoundingBoxQuery;

.field private c:Lnet/easyconn/carman/geohash/WGS84Point;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/geohash/WGS84Point;D)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lnet/easyconn/carman/geohash/queries/GeoHashCircleQuery;->a:D

    iput-object p1, p0, Lnet/easyconn/carman/geohash/queries/GeoHashCircleQuery;->c:Lnet/easyconn/carman/geohash/WGS84Point;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p2, p3}, Lnet/easyconn/carman/geohash/util/VincentyGeodesy;->moveInDirection(Lnet/easyconn/carman/geohash/WGS84Point;DD)Lnet/easyconn/carman/geohash/WGS84Point;

    move-result-object v0

    const-wide v1, 0x4056800000000000L    # 90.0

    invoke-static {v0, v1, v2, p2, p3}, Lnet/easyconn/carman/geohash/util/VincentyGeodesy;->moveInDirection(Lnet/easyconn/carman/geohash/WGS84Point;DD)Lnet/easyconn/carman/geohash/WGS84Point;

    move-result-object v0

    const-wide v1, 0x4066800000000000L    # 180.0

    invoke-static {p1, v1, v2, p2, p3}, Lnet/easyconn/carman/geohash/util/VincentyGeodesy;->moveInDirection(Lnet/easyconn/carman/geohash/WGS84Point;DD)Lnet/easyconn/carman/geohash/WGS84Point;

    move-result-object p1

    const-wide v1, 0x4070e00000000000L    # 270.0

    invoke-static {p1, v1, v2, p2, p3}, Lnet/easyconn/carman/geohash/util/VincentyGeodesy;->moveInDirection(Lnet/easyconn/carman/geohash/WGS84Point;DD)Lnet/easyconn/carman/geohash/WGS84Point;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/geohash/BoundingBox;

    invoke-direct {p2, v0, p1}, Lnet/easyconn/carman/geohash/BoundingBox;-><init>(Lnet/easyconn/carman/geohash/WGS84Point;Lnet/easyconn/carman/geohash/WGS84Point;)V

    new-instance p1, Lnet/easyconn/carman/geohash/queries/GeoHashBoundingBoxQuery;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/geohash/queries/GeoHashBoundingBoxQuery;-><init>(Lnet/easyconn/carman/geohash/BoundingBox;)V

    iput-object p1, p0, Lnet/easyconn/carman/geohash/queries/GeoHashCircleQuery;->b:Lnet/easyconn/carman/geohash/queries/GeoHashBoundingBoxQuery;

    return-void
.end method


# virtual methods
.method public contains(Lnet/easyconn/carman/geohash/GeoHash;)Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/geohash/queries/GeoHashCircleQuery;->b:Lnet/easyconn/carman/geohash/queries/GeoHashBoundingBoxQuery;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/geohash/queries/GeoHashBoundingBoxQuery;->contains(Lnet/easyconn/carman/geohash/GeoHash;)Z

    move-result p1

    return p1
.end method

.method public contains(Lnet/easyconn/carman/geohash/WGS84Point;)Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/geohash/queries/GeoHashCircleQuery;->b:Lnet/easyconn/carman/geohash/queries/GeoHashBoundingBoxQuery;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/geohash/queries/GeoHashBoundingBoxQuery;->contains(Lnet/easyconn/carman/geohash/WGS84Point;)Z

    move-result p1

    return p1
.end method

.method public getSearchHashes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/geohash/GeoHash;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/geohash/queries/GeoHashCircleQuery;->b:Lnet/easyconn/carman/geohash/queries/GeoHashBoundingBoxQuery;

    invoke-virtual {v0}, Lnet/easyconn/carman/geohash/queries/GeoHashBoundingBoxQuery;->getSearchHashes()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getWktBox()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/geohash/queries/GeoHashCircleQuery;->b:Lnet/easyconn/carman/geohash/queries/GeoHashBoundingBoxQuery;

    invoke-virtual {v0}, Lnet/easyconn/carman/geohash/queries/GeoHashBoundingBoxQuery;->getWktBox()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cicle Query [center="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/geohash/queries/GeoHashCircleQuery;->c:Lnet/easyconn/carman/geohash/WGS84Point;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", radius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1
    iget-wide v1, p0, Lnet/easyconn/carman/geohash/queries/GeoHashCircleQuery;->a:D

    const-wide v3, 0x408f400000000000L    # 1000.0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v5, p0, Lnet/easyconn/carman/geohash/queries/GeoHashCircleQuery;->a:D

    div-double/2addr v5, v3

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "km"

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v2, p0, Lnet/easyconn/carman/geohash/queries/GeoHashCircleQuery;->a:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "m"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
