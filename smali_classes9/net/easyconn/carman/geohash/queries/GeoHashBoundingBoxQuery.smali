.class public Lnet/easyconn/carman/geohash/queries/GeoHashBoundingBoxQuery;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/geohash/queries/GeoHashQuery;
.implements Ljava/io/Serializable;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/geohash/GeoHash;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lnet/easyconn/carman/geohash/BoundingBox;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/geohash/BoundingBox;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lnet/easyconn/carman/geohash/queries/GeoHashBoundingBoxQuery;->a:Ljava/util/List;

    invoke-static {p1}, Lnet/easyconn/carman/geohash/util/GeoHashSizeTable;->numberOfBitsForOverlappingGeoHash(Lnet/easyconn/carman/geohash/BoundingBox;)I

    move-result v0

    invoke-virtual {p1}, Lnet/easyconn/carman/geohash/BoundingBox;->getCenterPoint()Lnet/easyconn/carman/geohash/WGS84Point;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/geohash/WGS84Point;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v1}, Lnet/easyconn/carman/geohash/WGS84Point;->getLongitude()D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v0}, Lnet/easyconn/carman/geohash/GeoHash;->withBitPrecision(DDI)Lnet/easyconn/carman/geohash/GeoHash;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/geohash/queries/GeoHashBoundingBoxQuery;->b(Lnet/easyconn/carman/geohash/GeoHash;Lnet/easyconn/carman/geohash/BoundingBox;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/geohash/queries/GeoHashBoundingBoxQuery;->a(Lnet/easyconn/carman/geohash/GeoHash;)V

    return-void

    :cond_0
    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/geohash/queries/GeoHashBoundingBoxQuery;->a(Lnet/easyconn/carman/geohash/GeoHash;Lnet/easyconn/carman/geohash/BoundingBox;)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/geohash/GeoHash;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/geohash/queries/GeoHashBoundingBoxQuery;->b:Lnet/easyconn/carman/geohash/BoundingBox;

    if-nez v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/geohash/BoundingBox;

    invoke-virtual {p1}, Lnet/easyconn/carman/geohash/GeoHash;->getBoundingBox()Lnet/easyconn/carman/geohash/BoundingBox;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/geohash/BoundingBox;-><init>(Lnet/easyconn/carman/geohash/BoundingBox;)V

    iput-object v0, p0, Lnet/easyconn/carman/geohash/queries/GeoHashBoundingBoxQuery;->b:Lnet/easyconn/carman/geohash/BoundingBox;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/geohash/GeoHash;->getBoundingBox()Lnet/easyconn/carman/geohash/BoundingBox;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/geohash/BoundingBox;->expandToInclude(Lnet/easyconn/carman/geohash/BoundingBox;)V

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/geohash/queries/GeoHashBoundingBoxQuery;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private a(Lnet/easyconn/carman/geohash/GeoHash;Lnet/easyconn/carman/geohash/BoundingBox;)V
    .locals 4

    invoke-direct {p0, p1}, Lnet/easyconn/carman/geohash/queries/GeoHashBoundingBoxQuery;->a(Lnet/easyconn/carman/geohash/GeoHash;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/geohash/GeoHash;->getAdjacent()[Lnet/easyconn/carman/geohash/GeoHash;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-virtual {v2}, Lnet/easyconn/carman/geohash/GeoHash;->getBoundingBox()Lnet/easyconn/carman/geohash/BoundingBox;

    move-result-object v3

    invoke-virtual {v3, p2}, Lnet/easyconn/carman/geohash/BoundingBox;->intersects(Lnet/easyconn/carman/geohash/BoundingBox;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lnet/easyconn/carman/geohash/queries/GeoHashBoundingBoxQuery;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-direct {p0, v2}, Lnet/easyconn/carman/geohash/queries/GeoHashBoundingBoxQuery;->a(Lnet/easyconn/carman/geohash/GeoHash;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private b(Lnet/easyconn/carman/geohash/GeoHash;Lnet/easyconn/carman/geohash/BoundingBox;)Z
    .locals 1

    invoke-virtual {p2}, Lnet/easyconn/carman/geohash/BoundingBox;->getUpperLeft()Lnet/easyconn/carman/geohash/WGS84Point;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/geohash/GeoHash;->contains(Lnet/easyconn/carman/geohash/WGS84Point;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lnet/easyconn/carman/geohash/BoundingBox;->getLowerRight()Lnet/easyconn/carman/geohash/WGS84Point;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/geohash/GeoHash;->contains(Lnet/easyconn/carman/geohash/WGS84Point;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public contains(Lnet/easyconn/carman/geohash/GeoHash;)Z
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/geohash/queries/GeoHashBoundingBoxQuery;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/geohash/GeoHash;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/geohash/GeoHash;->within(Lnet/easyconn/carman/geohash/GeoHash;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public contains(Lnet/easyconn/carman/geohash/WGS84Point;)Z
    .locals 4

    invoke-virtual {p1}, Lnet/easyconn/carman/geohash/WGS84Point;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p1}, Lnet/easyconn/carman/geohash/WGS84Point;->getLongitude()D

    move-result-wide v2

    const/16 p1, 0x40

    invoke-static {v0, v1, v2, v3, p1}, Lnet/easyconn/carman/geohash/GeoHash;->withBitPrecision(DDI)Lnet/easyconn/carman/geohash/GeoHash;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/geohash/queries/GeoHashBoundingBoxQuery;->contains(Lnet/easyconn/carman/geohash/GeoHash;)Z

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

    iget-object v0, p0, Lnet/easyconn/carman/geohash/queries/GeoHashBoundingBoxQuery;->a:Ljava/util/List;

    return-object v0
.end method

.method public getWktBox()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BOX("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/geohash/queries/GeoHashBoundingBoxQuery;->b:Lnet/easyconn/carman/geohash/BoundingBox;

    invoke-virtual {v1}, Lnet/easyconn/carman/geohash/BoundingBox;->getMinLon()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/geohash/queries/GeoHashBoundingBoxQuery;->b:Lnet/easyconn/carman/geohash/BoundingBox;

    invoke-virtual {v2}, Lnet/easyconn/carman/geohash/BoundingBox;->getMinLat()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/geohash/queries/GeoHashBoundingBoxQuery;->b:Lnet/easyconn/carman/geohash/BoundingBox;

    invoke-virtual {v2}, Lnet/easyconn/carman/geohash/BoundingBox;->getMaxLon()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/geohash/queries/GeoHashBoundingBoxQuery;->b:Lnet/easyconn/carman/geohash/BoundingBox;

    invoke-virtual {v1}, Lnet/easyconn/carman/geohash/BoundingBox;->getMaxLat()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/geohash/queries/GeoHashBoundingBoxQuery;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/geohash/GeoHash;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
