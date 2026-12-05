.class public Lcom/carbit/group/geohash/util/GeoHashSizeTable;
.super Ljava/lang/Object;
.source "GeoHashSizeTable.java"


# static fields
.field private static final NUM_BITS:I = 0x40

.field private static final dLat:[D

.field private static final dLon:[D


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x40

    .line 18
    new-array v1, v0, [D

    sput-object v1, Lcom/carbit/group/geohash/util/GeoHashSizeTable;->dLat:[D

    .line 19
    new-array v1, v0, [D

    sput-object v1, Lcom/carbit/group/geohash/util/GeoHashSizeTable;->dLon:[D

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 23
    sget-object v2, Lcom/carbit/group/geohash/util/GeoHashSizeTable;->dLat:[D

    invoke-static {v1}, Lcom/carbit/group/geohash/util/GeoHashSizeTable;->dLat(I)D

    move-result-wide v3

    aput-wide v3, v2, v1

    .line 24
    sget-object v2, Lcom/carbit/group/geohash/util/GeoHashSizeTable;->dLon:[D

    invoke-static {v1}, Lcom/carbit/group/geohash/util/GeoHashSizeTable;->dLon(I)D

    move-result-wide v3

    aput-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected static final dLat(I)D
    .locals 4

    .line 29
    div-int/lit8 p0, p0, 0x2

    int-to-double v0, p0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double/2addr v2, v0

    return-wide v2
.end method

.method protected static final dLon(I)D
    .locals 4

    add-int/lit8 p0, p0, 0x1

    .line 33
    div-int/lit8 p0, p0, 0x2

    int-to-double v0, p0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide v2, 0x4076800000000000L    # 360.0

    div-double/2addr v2, v0

    return-wide v2
.end method

.method public static final numberOfBitsForOverlappingGeoHash(Lcom/carbit/group/geohash/BoundingBox;)I
    .locals 6

    .line 38
    invoke-virtual {p0}, Lcom/carbit/group/geohash/BoundingBox;->getLatitudeSize()D

    move-result-wide v0

    .line 39
    invoke-virtual {p0}, Lcom/carbit/group/geohash/BoundingBox;->getLongitudeSize()D

    move-result-wide v2

    const/16 p0, 0x3f

    .line 40
    :goto_0
    sget-object v4, Lcom/carbit/group/geohash/util/GeoHashSizeTable;->dLat:[D

    aget-wide v4, v4, p0

    cmpg-double v4, v4, v0

    if-ltz v4, :cond_0

    sget-object v4, Lcom/carbit/group/geohash/util/GeoHashSizeTable;->dLon:[D

    aget-wide v4, v4, p0

    cmpg-double v4, v4, v2

    if-gez v4, :cond_1

    :cond_0
    if-lez p0, :cond_1

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_1
    return p0
.end method
