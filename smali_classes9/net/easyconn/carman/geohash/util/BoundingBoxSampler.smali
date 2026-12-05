.class public Lnet/easyconn/carman/geohash/util/BoundingBoxSampler;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;

.field private b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:Ljava/util/Random;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/geohash/util/BoundingBoxSampler;->b:Ljava/util/Set;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/geohash/util/BoundingBoxSampler;->d:Ljava/util/Random;

    iput-object p1, p0, Lnet/easyconn/carman/geohash/util/BoundingBoxSampler;->a:Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;

    invoke-virtual {p1}, Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;->getBottomLeft()Lnet/easyconn/carman/geohash/GeoHash;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;->getTopRight()Lnet/easyconn/carman/geohash/GeoHash;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/geohash/GeoHash;->stepsBetween(Lnet/easyconn/carman/geohash/GeoHash;Lnet/easyconn/carman/geohash/GeoHash;)J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    long-to-int p1, v0

    iput p1, p0, Lnet/easyconn/carman/geohash/util/BoundingBoxSampler;->c:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "This bounding box is too big too sample using this algorithm"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;J)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/geohash/util/BoundingBoxSampler;-><init>(Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;)V

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1, p2, p3}, Ljava/util/Random;-><init>(J)V

    iput-object p1, p0, Lnet/easyconn/carman/geohash/util/BoundingBoxSampler;->d:Ljava/util/Random;

    return-void
.end method


# virtual methods
.method public getBoundingBox()Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/geohash/util/BoundingBoxSampler;->a:Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;

    return-object v0
.end method

.method public next()Lnet/easyconn/carman/geohash/GeoHash;
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/geohash/util/BoundingBoxSampler;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iget v1, p0, Lnet/easyconn/carman/geohash/util/BoundingBoxSampler;->c:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/geohash/util/BoundingBoxSampler;->d:Ljava/util/Random;

    :goto_0
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/geohash/util/BoundingBoxSampler;->b:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/geohash/util/BoundingBoxSampler;->d:Ljava/util/Random;

    iget v1, p0, Lnet/easyconn/carman/geohash/util/BoundingBoxSampler;->c:I

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/geohash/util/BoundingBoxSampler;->b:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lnet/easyconn/carman/geohash/util/BoundingBoxSampler;->a:Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;

    invoke-virtual {v1}, Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;->getBottomLeft()Lnet/easyconn/carman/geohash/GeoHash;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/geohash/GeoHash;->next(I)Lnet/easyconn/carman/geohash/GeoHash;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/geohash/util/BoundingBoxSampler;->a:Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;

    invoke-virtual {v1}, Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;->getBoundingBox()Lnet/easyconn/carman/geohash/BoundingBox;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/geohash/GeoHash;->getPoint()Lnet/easyconn/carman/geohash/WGS84Point;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/geohash/BoundingBox;->contains(Lnet/easyconn/carman/geohash/WGS84Point;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/geohash/util/BoundingBoxSampler;->next()Lnet/easyconn/carman/geohash/GeoHash;

    move-result-object v0

    :cond_2
    return-object v0
.end method
