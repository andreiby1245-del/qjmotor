.class public Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;
.super Ljava/lang/Object;
.source "TwoGeoHashBoundingBox.java"


# instance fields
.field private bottomLeft:Lcom/carbit/group/geohash/GeoHash;

.field private boundingBox:Lcom/carbit/group/geohash/BoundingBox;

.field private topRight:Lcom/carbit/group/geohash/GeoHash;


# direct methods
.method public constructor <init>(Lcom/carbit/group/geohash/GeoHash;Lcom/carbit/group/geohash/GeoHash;)V
    .locals 2

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    invoke-virtual {p1}, Lcom/carbit/group/geohash/GeoHash;->significantBits()I

    move-result v0

    invoke-virtual {p2}, Lcom/carbit/group/geohash/GeoHash;->significantBits()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 44
    invoke-virtual {p1}, Lcom/carbit/group/geohash/GeoHash;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/carbit/group/geohash/GeoHash;->significantBits()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/carbit/group/geohash/GeoHash;->fromLongValue(JI)Lcom/carbit/group/geohash/GeoHash;

    move-result-object p1

    iput-object p1, p0, Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;->bottomLeft:Lcom/carbit/group/geohash/GeoHash;

    .line 45
    invoke-virtual {p2}, Lcom/carbit/group/geohash/GeoHash;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/carbit/group/geohash/GeoHash;->significantBits()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/carbit/group/geohash/GeoHash;->fromLongValue(JI)Lcom/carbit/group/geohash/GeoHash;

    move-result-object p1

    iput-object p1, p0, Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;->topRight:Lcom/carbit/group/geohash/GeoHash;

    .line 46
    iget-object p1, p0, Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;->bottomLeft:Lcom/carbit/group/geohash/GeoHash;

    invoke-virtual {p1}, Lcom/carbit/group/geohash/GeoHash;->getBoundingBox()Lcom/carbit/group/geohash/BoundingBox;

    move-result-object p1

    iput-object p1, p0, Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;->boundingBox:Lcom/carbit/group/geohash/BoundingBox;

    .line 47
    iget-object p2, p0, Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;->topRight:Lcom/carbit/group/geohash/GeoHash;

    invoke-virtual {p2}, Lcom/carbit/group/geohash/GeoHash;->getBoundingBox()Lcom/carbit/group/geohash/BoundingBox;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/carbit/group/geohash/BoundingBox;->expandToInclude(Lcom/carbit/group/geohash/BoundingBox;)V

    return-void

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Does it make sense to iterate between hashes that have different precisions?"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static fromBase32(Ljava/lang/String;)Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x7

    .line 29
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 31
    invoke-static {v0}, Lcom/carbit/group/geohash/GeoHash;->fromGeohashString(Ljava/lang/String;)Lcom/carbit/group/geohash/GeoHash;

    move-result-object v0

    .line 32
    invoke-static {p0}, Lcom/carbit/group/geohash/GeoHash;->fromGeohashString(Ljava/lang/String;)Lcom/carbit/group/geohash/GeoHash;

    move-result-object p0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    .line 34
    new-instance v1, Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;

    invoke-direct {v1, v0, p0}, Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;-><init>(Lcom/carbit/group/geohash/GeoHash;Lcom/carbit/group/geohash/GeoHash;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static withBitPrecision(Lcom/carbit/group/geohash/BoundingBox;I)Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;
    .locals 5

    .line 23
    invoke-virtual {p0}, Lcom/carbit/group/geohash/BoundingBox;->getMinLat()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/carbit/group/geohash/BoundingBox;->getMinLon()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3, p1}, Lcom/carbit/group/geohash/GeoHash;->withBitPrecision(DDI)Lcom/carbit/group/geohash/GeoHash;

    move-result-object v0

    .line 24
    invoke-virtual {p0}, Lcom/carbit/group/geohash/BoundingBox;->getMaxLat()D

    move-result-wide v1

    invoke-virtual {p0}, Lcom/carbit/group/geohash/BoundingBox;->getMaxLon()D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, p1}, Lcom/carbit/group/geohash/GeoHash;->withBitPrecision(DDI)Lcom/carbit/group/geohash/GeoHash;

    move-result-object p0

    .line 25
    new-instance p1, Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;

    invoke-direct {p1, v0, p0}, Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;-><init>(Lcom/carbit/group/geohash/GeoHash;Lcom/carbit/group/geohash/GeoHash;)V

    return-object p1
.end method

.method public static withCharacterPrecision(Lcom/carbit/group/geohash/BoundingBox;I)Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;
    .locals 5

    .line 17
    invoke-virtual {p0}, Lcom/carbit/group/geohash/BoundingBox;->getMinLat()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/carbit/group/geohash/BoundingBox;->getMinLon()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3, p1}, Lcom/carbit/group/geohash/GeoHash;->withCharacterPrecision(DDI)Lcom/carbit/group/geohash/GeoHash;

    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/carbit/group/geohash/BoundingBox;->getMaxLat()D

    move-result-wide v1

    invoke-virtual {p0}, Lcom/carbit/group/geohash/BoundingBox;->getMaxLon()D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, p1}, Lcom/carbit/group/geohash/GeoHash;->withCharacterPrecision(DDI)Lcom/carbit/group/geohash/GeoHash;

    move-result-object p0

    .line 19
    new-instance p1, Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;

    invoke-direct {p1, v0, p0}, Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;-><init>(Lcom/carbit/group/geohash/GeoHash;Lcom/carbit/group/geohash/GeoHash;)V

    return-object p1
.end method


# virtual methods
.method public getBottomLeft()Lcom/carbit/group/geohash/GeoHash;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;->bottomLeft:Lcom/carbit/group/geohash/GeoHash;

    return-object v0
.end method

.method public getBoundingBox()Lcom/carbit/group/geohash/BoundingBox;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;->boundingBox:Lcom/carbit/group/geohash/BoundingBox;

    return-object v0
.end method

.method public getTopRight()Lcom/carbit/group/geohash/GeoHash;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;->topRight:Lcom/carbit/group/geohash/GeoHash;

    return-object v0
.end method

.method public toBase32()Ljava/lang/String;
    .locals 2

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;->bottomLeft:Lcom/carbit/group/geohash/GeoHash;

    invoke-virtual {v1}, Lcom/carbit/group/geohash/GeoHash;->toBase32()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/carbit/group/geohash/util/TwoGeoHashBoundingBox;->topRight:Lcom/carbit/group/geohash/GeoHash;

    invoke-virtual {v1}, Lcom/carbit/group/geohash/GeoHash;->toBase32()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
