.class public Lcom/carbit/group/geohash/queries/GeoHashBoundingBoxQuery;
.super Ljava/lang/Object;
.source "GeoHashBoundingBoxQuery.java"

# interfaces
.implements Lcom/carbit/group/geohash/queries/GeoHashQuery;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x7fff974f59a8fcbbL


# instance fields
.field private boundingBox:Lcom/carbit/group/geohash/BoundingBox;

.field private searchHashes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/carbit/group/geohash/GeoHash;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/carbit/group/geohash/BoundingBox;)V
    .locals 6

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/carbit/group/geohash/queries/GeoHashBoundingBoxQuery;->searchHashes:Ljava/util/List;

    .line 37
    invoke-static {p1}, Lcom/carbit/group/geohash/util/GeoHashSizeTable;->numberOfBitsForOverlappingGeoHash(Lcom/carbit/group/geohash/BoundingBox;)I

    move-result v0

    .line 38
    invoke-virtual {p1}, Lcom/carbit/group/geohash/BoundingBox;->getCenterPoint()Lcom/carbit/group/geohash/WGS84Point;

    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/carbit/group/geohash/WGS84Point;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v1}, Lcom/carbit/group/geohash/WGS84Point;->getLongitude()D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v0}, Lcom/carbit/group/geohash/GeoHash;->withBitPrecision(DDI)Lcom/carbit/group/geohash/GeoHash;

    move-result-object v0

    .line 41
    invoke-direct {p0, v0, p1}, Lcom/carbit/group/geohash/queries/GeoHashBoundingBoxQuery;->hashFits(Lcom/carbit/group/geohash/GeoHash;Lcom/carbit/group/geohash/BoundingBox;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 42
    invoke-direct {p0, v0}, Lcom/carbit/group/geohash/queries/GeoHashBoundingBoxQuery;->addSearchHash(Lcom/carbit/group/geohash/GeoHash;)V

    return-void

    .line 44
    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/carbit/group/geohash/queries/GeoHashBoundingBoxQuery;->expandSearch(Lcom/carbit/group/geohash/GeoHash;Lcom/carbit/group/geohash/BoundingBox;)V

    return-void
.end method

.method private addSearchHash(Lcom/carbit/group/geohash/GeoHash;)V
    .locals 2

    .line 49
    iget-object v0, p0, Lcom/carbit/group/geohash/queries/GeoHashBoundingBoxQuery;->boundingBox:Lcom/carbit/group/geohash/BoundingBox;

    if-nez v0, :cond_0

    .line 50
    new-instance v0, Lcom/carbit/group/geohash/BoundingBox;

    invoke-virtual {p1}, Lcom/carbit/group/geohash/GeoHash;->getBoundingBox()Lcom/carbit/group/geohash/BoundingBox;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/carbit/group/geohash/BoundingBox;-><init>(Lcom/carbit/group/geohash/BoundingBox;)V

    iput-object v0, p0, Lcom/carbit/group/geohash/queries/GeoHashBoundingBoxQuery;->boundingBox:Lcom/carbit/group/geohash/BoundingBox;

    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p1}, Lcom/carbit/group/geohash/GeoHash;->getBoundingBox()Lcom/carbit/group/geohash/BoundingBox;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/carbit/group/geohash/BoundingBox;->expandToInclude(Lcom/carbit/group/geohash/BoundingBox;)V

    .line 54
    :goto_0
    iget-object v0, p0, Lcom/carbit/group/geohash/queries/GeoHashBoundingBoxQuery;->searchHashes:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private expandSearch(Lcom/carbit/group/geohash/GeoHash;Lcom/carbit/group/geohash/BoundingBox;)V
    .locals 4

    .line 58
    invoke-direct {p0, p1}, Lcom/carbit/group/geohash/queries/GeoHashBoundingBoxQuery;->addSearchHash(Lcom/carbit/group/geohash/GeoHash;)V

    .line 60
    invoke-virtual {p1}, Lcom/carbit/group/geohash/GeoHash;->getAdjacent()[Lcom/carbit/group/geohash/GeoHash;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 61
    invoke-virtual {v2}, Lcom/carbit/group/geohash/GeoHash;->getBoundingBox()Lcom/carbit/group/geohash/BoundingBox;

    move-result-object v3

    .line 62
    invoke-virtual {v3, p2}, Lcom/carbit/group/geohash/BoundingBox;->intersects(Lcom/carbit/group/geohash/BoundingBox;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/carbit/group/geohash/queries/GeoHashBoundingBoxQuery;->searchHashes:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 63
    invoke-direct {p0, v2}, Lcom/carbit/group/geohash/queries/GeoHashBoundingBoxQuery;->addSearchHash(Lcom/carbit/group/geohash/GeoHash;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private hashFits(Lcom/carbit/group/geohash/GeoHash;Lcom/carbit/group/geohash/BoundingBox;)Z
    .locals 1

    .line 69
    invoke-virtual {p2}, Lcom/carbit/group/geohash/BoundingBox;->getUpperLeft()Lcom/carbit/group/geohash/WGS84Point;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/carbit/group/geohash/GeoHash;->contains(Lcom/carbit/group/geohash/WGS84Point;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/carbit/group/geohash/BoundingBox;->getLowerRight()Lcom/carbit/group/geohash/WGS84Point;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/carbit/group/geohash/GeoHash;->contains(Lcom/carbit/group/geohash/WGS84Point;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public contains(Lcom/carbit/group/geohash/GeoHash;)Z
    .locals 2

    .line 74
    iget-object v0, p0, Lcom/carbit/group/geohash/queries/GeoHashBoundingBoxQuery;->searchHashes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/carbit/group/geohash/GeoHash;

    .line 75
    invoke-virtual {p1, v1}, Lcom/carbit/group/geohash/GeoHash;->within(Lcom/carbit/group/geohash/GeoHash;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public contains(Lcom/carbit/group/geohash/WGS84Point;)Z
    .locals 4

    .line 84
    invoke-virtual {p1}, Lcom/carbit/group/geohash/WGS84Point;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/carbit/group/geohash/WGS84Point;->getLongitude()D

    move-result-wide v2

    const/16 p1, 0x40

    invoke-static {v0, v1, v2, v3, p1}, Lcom/carbit/group/geohash/GeoHash;->withBitPrecision(DDI)Lcom/carbit/group/geohash/GeoHash;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/carbit/group/geohash/queries/GeoHashBoundingBoxQuery;->contains(Lcom/carbit/group/geohash/GeoHash;)Z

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

    .line 90
    iget-object v0, p0, Lcom/carbit/group/geohash/queries/GeoHashBoundingBoxQuery;->searchHashes:Ljava/util/List;

    return-object v0
.end method

.method public getWktBox()Ljava/lang/String;
    .locals 4

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BOX("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/carbit/group/geohash/queries/GeoHashBoundingBoxQuery;->boundingBox:Lcom/carbit/group/geohash/BoundingBox;

    invoke-virtual {v1}, Lcom/carbit/group/geohash/BoundingBox;->getMinLon()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/carbit/group/geohash/queries/GeoHashBoundingBoxQuery;->boundingBox:Lcom/carbit/group/geohash/BoundingBox;

    invoke-virtual {v2}, Lcom/carbit/group/geohash/BoundingBox;->getMinLat()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/carbit/group/geohash/queries/GeoHashBoundingBoxQuery;->boundingBox:Lcom/carbit/group/geohash/BoundingBox;

    invoke-virtual {v2}, Lcom/carbit/group/geohash/BoundingBox;->getMaxLon()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/carbit/group/geohash/queries/GeoHashBoundingBoxQuery;->boundingBox:Lcom/carbit/group/geohash/BoundingBox;

    .line 107
    invoke-virtual {v1}, Lcom/carbit/group/geohash/BoundingBox;->getMaxLat()D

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

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    iget-object v1, p0, Lcom/carbit/group/geohash/queries/GeoHashBoundingBoxQuery;->searchHashes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/carbit/group/geohash/GeoHash;

    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
