.class public Lnet/easyconn/carman/geohash/util/BoundingBoxGeoHashIterator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lnet/easyconn/carman/geohash/GeoHash;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;

.field private b:Lnet/easyconn/carman/geohash/GeoHash;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/geohash/util/BoundingBoxGeoHashIterator;->a:Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;

    invoke-virtual {p1}, Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;->getBottomLeft()Lnet/easyconn/carman/geohash/GeoHash;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/geohash/util/BoundingBoxGeoHashIterator;->b:Lnet/easyconn/carman/geohash/GeoHash;

    return-void
.end method


# virtual methods
.method public getBoundingBox()Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/geohash/util/BoundingBoxGeoHashIterator;->a:Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;

    return-object v0
.end method

.method public hasNext()Z
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/geohash/util/BoundingBoxGeoHashIterator;->b:Lnet/easyconn/carman/geohash/GeoHash;

    iget-object v1, p0, Lnet/easyconn/carman/geohash/util/BoundingBoxGeoHashIterator;->a:Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;

    invoke-virtual {v1}, Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;->getTopRight()Lnet/easyconn/carman/geohash/GeoHash;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/geohash/GeoHash;->compareTo(Lnet/easyconn/carman/geohash/GeoHash;)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/geohash/util/BoundingBoxGeoHashIterator;->next()Lnet/easyconn/carman/geohash/GeoHash;

    move-result-object v0

    return-object v0
.end method

.method public next()Lnet/easyconn/carman/geohash/GeoHash;
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/geohash/util/BoundingBoxGeoHashIterator;->b:Lnet/easyconn/carman/geohash/GeoHash;

    invoke-virtual {p0}, Lnet/easyconn/carman/geohash/util/BoundingBoxGeoHashIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/geohash/GeoHash;->next()Lnet/easyconn/carman/geohash/GeoHash;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lnet/easyconn/carman/geohash/util/BoundingBoxGeoHashIterator;->b:Lnet/easyconn/carman/geohash/GeoHash;

    invoke-virtual {p0}, Lnet/easyconn/carman/geohash/util/BoundingBoxGeoHashIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/geohash/util/BoundingBoxGeoHashIterator;->a:Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;

    invoke-virtual {v1}, Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;->getBoundingBox()Lnet/easyconn/carman/geohash/BoundingBox;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/geohash/util/BoundingBoxGeoHashIterator;->b:Lnet/easyconn/carman/geohash/GeoHash;

    invoke-virtual {v2}, Lnet/easyconn/carman/geohash/GeoHash;->getPoint()Lnet/easyconn/carman/geohash/WGS84Point;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/geohash/BoundingBox;->contains(Lnet/easyconn/carman/geohash/WGS84Point;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/geohash/util/BoundingBoxGeoHashIterator;->b:Lnet/easyconn/carman/geohash/GeoHash;

    invoke-virtual {v1}, Lnet/easyconn/carman/geohash/GeoHash;->next()Lnet/easyconn/carman/geohash/GeoHash;

    move-result-object v1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
