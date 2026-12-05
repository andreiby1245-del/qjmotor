.class public Lcom/carbit/group/geohash/util/BoundingBoxGeoHashIterator;
.super Ljava/lang/Object;
.source "BoundingBoxGeoHashIterator.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lcom/carbit/group/geohash/GeoHash;",
        ">;"
    }
.end annotation


# instance fields
.field private boundingBox:Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;

.field private current:Lcom/carbit/group/geohash/GeoHash;


# direct methods
.method public constructor <init>(Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/carbit/group/geohash/util/BoundingBoxGeoHashIterator;->boundingBox:Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;

    .line 21
    invoke-virtual {p1}, Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;->getBottomLeft()Lcom/carbit/group/geohash/GeoHash;

    move-result-object p1

    iput-object p1, p0, Lcom/carbit/group/geohash/util/BoundingBoxGeoHashIterator;->current:Lcom/carbit/group/geohash/GeoHash;

    return-void
.end method


# virtual methods
.method public getBoundingBox()Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/carbit/group/geohash/util/BoundingBoxGeoHashIterator;->boundingBox:Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;

    return-object v0
.end method

.method public hasNext()Z
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/carbit/group/geohash/util/BoundingBoxGeoHashIterator;->current:Lcom/carbit/group/geohash/GeoHash;

    iget-object v1, p0, Lcom/carbit/group/geohash/util/BoundingBoxGeoHashIterator;->boundingBox:Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;

    invoke-virtual {v1}, Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;->getTopRight()Lcom/carbit/group/geohash/GeoHash;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/carbit/group/geohash/GeoHash;->compareTo(Lcom/carbit/group/geohash/GeoHash;)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public next()Lcom/carbit/group/geohash/GeoHash;
    .locals 3

    .line 35
    iget-object v0, p0, Lcom/carbit/group/geohash/util/BoundingBoxGeoHashIterator;->current:Lcom/carbit/group/geohash/GeoHash;

    .line 36
    invoke-virtual {p0}, Lcom/carbit/group/geohash/util/BoundingBoxGeoHashIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 39
    invoke-virtual {v0}, Lcom/carbit/group/geohash/GeoHash;->next()Lcom/carbit/group/geohash/GeoHash;

    move-result-object v1

    iput-object v1, p0, Lcom/carbit/group/geohash/util/BoundingBoxGeoHashIterator;->current:Lcom/carbit/group/geohash/GeoHash;

    .line 40
    :goto_0
    invoke-virtual {p0}, Lcom/carbit/group/geohash/util/BoundingBoxGeoHashIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/carbit/group/geohash/util/BoundingBoxGeoHashIterator;->boundingBox:Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;

    invoke-virtual {v1}, Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;->getBoundingBox()Lcom/carbit/group/geohash/BoundingBox;

    move-result-object v1

    iget-object v2, p0, Lcom/carbit/group/geohash/util/BoundingBoxGeoHashIterator;->current:Lcom/carbit/group/geohash/GeoHash;

    invoke-virtual {v2}, Lcom/carbit/group/geohash/GeoHash;->getPoint()Lcom/carbit/group/geohash/WGS84Point;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/carbit/group/geohash/BoundingBox;->contains(Lcom/carbit/group/geohash/WGS84Point;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 41
    iget-object v1, p0, Lcom/carbit/group/geohash/util/BoundingBoxGeoHashIterator;->current:Lcom/carbit/group/geohash/GeoHash;

    invoke-virtual {v1}, Lcom/carbit/group/geohash/GeoHash;->next()Lcom/carbit/group/geohash/GeoHash;

    move-result-object v1

    iput-object v1, p0, Lcom/carbit/group/geohash/util/BoundingBoxGeoHashIterator;->current:Lcom/carbit/group/geohash/GeoHash;

    goto :goto_0

    :cond_0
    return-object v0

    .line 37
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lcom/carbit/group/geohash/util/BoundingBoxGeoHashIterator;->next()Lcom/carbit/group/geohash/GeoHash;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 1

    .line 48
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
