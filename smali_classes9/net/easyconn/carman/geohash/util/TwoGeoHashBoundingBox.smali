.class public Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lnet/easyconn/carman/geohash/BoundingBox;

.field private b:Lnet/easyconn/carman/geohash/GeoHash;

.field private c:Lnet/easyconn/carman/geohash/GeoHash;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/geohash/GeoHash;Lnet/easyconn/carman/geohash/GeoHash;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lnet/easyconn/carman/geohash/GeoHash;->significantBits()I

    move-result v0

    invoke-virtual {p2}, Lnet/easyconn/carman/geohash/GeoHash;->significantBits()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/geohash/GeoHash;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lnet/easyconn/carman/geohash/GeoHash;->significantBits()I

    move-result p1

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/geohash/GeoHash;->fromLongValue(JI)Lnet/easyconn/carman/geohash/GeoHash;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;->b:Lnet/easyconn/carman/geohash/GeoHash;

    invoke-virtual {p2}, Lnet/easyconn/carman/geohash/GeoHash;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lnet/easyconn/carman/geohash/GeoHash;->significantBits()I

    move-result p1

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/geohash/GeoHash;->fromLongValue(JI)Lnet/easyconn/carman/geohash/GeoHash;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;->c:Lnet/easyconn/carman/geohash/GeoHash;

    iget-object p1, p0, Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;->b:Lnet/easyconn/carman/geohash/GeoHash;

    invoke-virtual {p1}, Lnet/easyconn/carman/geohash/GeoHash;->getBoundingBox()Lnet/easyconn/carman/geohash/BoundingBox;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;->a:Lnet/easyconn/carman/geohash/BoundingBox;

    iget-object p2, p0, Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;->c:Lnet/easyconn/carman/geohash/GeoHash;

    invoke-virtual {p2}, Lnet/easyconn/carman/geohash/GeoHash;->getBoundingBox()Lnet/easyconn/carman/geohash/BoundingBox;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/geohash/BoundingBox;->expandToInclude(Lnet/easyconn/carman/geohash/BoundingBox;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Does it make sense to iterate between hashes that have different precisions?"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static fromBase32(Ljava/lang/String;)Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lnet/easyconn/carman/geohash/GeoHash;->fromGeohashString(Ljava/lang/String;)Lnet/easyconn/carman/geohash/GeoHash;

    move-result-object v0

    invoke-static {p0}, Lnet/easyconn/carman/geohash/GeoHash;->fromGeohashString(Ljava/lang/String;)Lnet/easyconn/carman/geohash/GeoHash;

    move-result-object p0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    new-instance v1, Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;

    invoke-direct {v1, v0, p0}, Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;-><init>(Lnet/easyconn/carman/geohash/GeoHash;Lnet/easyconn/carman/geohash/GeoHash;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static withBitPrecision(Lnet/easyconn/carman/geohash/BoundingBox;I)Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;
    .locals 5

    invoke-virtual {p0}, Lnet/easyconn/carman/geohash/BoundingBox;->getMinLat()D

    move-result-wide v0

    invoke-virtual {p0}, Lnet/easyconn/carman/geohash/BoundingBox;->getMinLon()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3, p1}, Lnet/easyconn/carman/geohash/GeoHash;->withBitPrecision(DDI)Lnet/easyconn/carman/geohash/GeoHash;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/geohash/BoundingBox;->getMaxLat()D

    move-result-wide v1

    invoke-virtual {p0}, Lnet/easyconn/carman/geohash/BoundingBox;->getMaxLon()D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, p1}, Lnet/easyconn/carman/geohash/GeoHash;->withBitPrecision(DDI)Lnet/easyconn/carman/geohash/GeoHash;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;

    invoke-direct {p1, v0, p0}, Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;-><init>(Lnet/easyconn/carman/geohash/GeoHash;Lnet/easyconn/carman/geohash/GeoHash;)V

    return-object p1
.end method

.method public static withCharacterPrecision(Lnet/easyconn/carman/geohash/BoundingBox;I)Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;
    .locals 5

    invoke-virtual {p0}, Lnet/easyconn/carman/geohash/BoundingBox;->getMinLat()D

    move-result-wide v0

    invoke-virtual {p0}, Lnet/easyconn/carman/geohash/BoundingBox;->getMinLon()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3, p1}, Lnet/easyconn/carman/geohash/GeoHash;->withCharacterPrecision(DDI)Lnet/easyconn/carman/geohash/GeoHash;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/geohash/BoundingBox;->getMaxLat()D

    move-result-wide v1

    invoke-virtual {p0}, Lnet/easyconn/carman/geohash/BoundingBox;->getMaxLon()D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, p1}, Lnet/easyconn/carman/geohash/GeoHash;->withCharacterPrecision(DDI)Lnet/easyconn/carman/geohash/GeoHash;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;

    invoke-direct {p1, v0, p0}, Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;-><init>(Lnet/easyconn/carman/geohash/GeoHash;Lnet/easyconn/carman/geohash/GeoHash;)V

    return-object p1
.end method


# virtual methods
.method public getBottomLeft()Lnet/easyconn/carman/geohash/GeoHash;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;->b:Lnet/easyconn/carman/geohash/GeoHash;

    return-object v0
.end method

.method public getBoundingBox()Lnet/easyconn/carman/geohash/BoundingBox;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;->a:Lnet/easyconn/carman/geohash/BoundingBox;

    return-object v0
.end method

.method public getTopRight()Lnet/easyconn/carman/geohash/GeoHash;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;->c:Lnet/easyconn/carman/geohash/GeoHash;

    return-object v0
.end method

.method public toBase32()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;->b:Lnet/easyconn/carman/geohash/GeoHash;

    invoke-virtual {v1}, Lnet/easyconn/carman/geohash/GeoHash;->toBase32()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/geohash/util/TwoGeoHashBoundingBox;->c:Lnet/easyconn/carman/geohash/GeoHash;

    invoke-virtual {v1}, Lnet/easyconn/carman/geohash/GeoHash;->toBase32()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
