.class public Lcom/carbit/group/geohash/util/BoundingBoxSampler;
.super Ljava/lang/Object;
.source "BoundingBoxSampler.java"


# instance fields
.field private alreadyUsed:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private boundingBox:Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;

.field private maxSamples:I

.field private rand:Ljava/util/Random;


# direct methods
.method public constructor <init>(Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;)V
    .locals 4

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/carbit/group/geohash/util/BoundingBoxSampler;->alreadyUsed:Ljava/util/Set;

    .line 20
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/carbit/group/geohash/util/BoundingBoxSampler;->rand:Ljava/util/Random;

    .line 30
    iput-object p1, p0, Lcom/carbit/group/geohash/util/BoundingBoxSampler;->boundingBox:Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;

    .line 31
    invoke-virtual {p1}, Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;->getBottomLeft()Lcom/carbit/group/geohash/GeoHash;

    move-result-object v0

    invoke-virtual {p1}, Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;->getTopRight()Lcom/carbit/group/geohash/GeoHash;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/carbit/group/geohash/GeoHash;->stepsBetween(Lcom/carbit/group/geohash/GeoHash;Lcom/carbit/group/geohash/GeoHash;)J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    long-to-int p1, v0

    .line 35
    iput p1, p0, Lcom/carbit/group/geohash/util/BoundingBoxSampler;->maxSamples:I

    return-void

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "This bounding box is too big too sample using this algorithm"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;J)V
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lcom/carbit/group/geohash/util/BoundingBoxSampler;-><init>(Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;)V

    .line 40
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1, p2, p3}, Ljava/util/Random;-><init>(J)V

    iput-object p1, p0, Lcom/carbit/group/geohash/util/BoundingBoxSampler;->rand:Ljava/util/Random;

    return-void
.end method


# virtual methods
.method public getBoundingBox()Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/carbit/group/geohash/util/BoundingBoxSampler;->boundingBox:Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;

    return-object v0
.end method

.method public next()Lcom/carbit/group/geohash/GeoHash;
    .locals 3

    .line 52
    iget-object v0, p0, Lcom/carbit/group/geohash/util/BoundingBoxSampler;->alreadyUsed:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iget v1, p0, Lcom/carbit/group/geohash/util/BoundingBoxSampler;->maxSamples:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/carbit/group/geohash/util/BoundingBoxSampler;->rand:Ljava/util/Random;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    .line 56
    :goto_0
    iget-object v1, p0, Lcom/carbit/group/geohash/util/BoundingBoxSampler;->alreadyUsed:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 57
    iget-object v0, p0, Lcom/carbit/group/geohash/util/BoundingBoxSampler;->rand:Ljava/util/Random;

    iget v1, p0, Lcom/carbit/group/geohash/util/BoundingBoxSampler;->maxSamples:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    goto :goto_0

    .line 59
    :cond_1
    iget-object v1, p0, Lcom/carbit/group/geohash/util/BoundingBoxSampler;->alreadyUsed:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 60
    iget-object v1, p0, Lcom/carbit/group/geohash/util/BoundingBoxSampler;->boundingBox:Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;

    invoke-virtual {v1}, Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;->getBottomLeft()Lcom/carbit/group/geohash/GeoHash;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/carbit/group/geohash/GeoHash;->next(I)Lcom/carbit/group/geohash/GeoHash;

    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/carbit/group/geohash/util/BoundingBoxSampler;->boundingBox:Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;

    invoke-virtual {v1}, Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;->getBoundingBox()Lcom/carbit/group/geohash/BoundingBox;

    move-result-object v1

    invoke-virtual {v0}, Lcom/carbit/group/geohash/GeoHash;->getPoint()Lcom/carbit/group/geohash/WGS84Point;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/carbit/group/geohash/BoundingBox;->contains(Lcom/carbit/group/geohash/WGS84Point;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 62
    invoke-virtual {p0}, Lcom/carbit/group/geohash/util/BoundingBoxSampler;->next()Lcom/carbit/group/geohash/GeoHash;

    move-result-object v0

    :cond_2
    return-object v0
.end method
