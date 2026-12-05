.class public Lcom/autonavi/base/ae/gmap/TerrainOverlayProvider;
.super Ljava/lang/Object;
.source "TerrainOverlayProvider.java"


# static fields
.field private static final TERRAIN_OVERLAY_SOURCE_BASE_ID:I = 0x1

.field private static final TERRAIN_OVERLAY_SOURCE_HIGH_ID:I


# instance fields
.field private tileProviderInner:Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;


# direct methods
.method public constructor <init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;)V
    .locals 6

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Lcom/amap/api/maps/model/TileOverlaySource;

    sget v1, Lcom/amap/api/maps/model/TileOverlaySource;->TILESOURCE_TYPE_IMAGE_DEM:I

    const-string v2, "http://restsdk.amap.com/rest/lbs/dem/data?z=%d&x=%d&y=%d&type=2"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/amap/api/maps/model/TileOverlaySource;-><init>(IILjava/lang/String;)V

    const/4 v1, 0x3

    .line 29
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/TileOverlaySource;->setMinZoom(I)V

    const/16 v1, 0xa

    .line 30
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/TileOverlaySource;->setMaxZoom(I)V

    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/TileOverlaySource;->setCacheEnabled(Z)V

    .line 33
    sget v2, Lcom/amap/api/maps/model/TileOverlaySource;->TILESOURCE_TYPE_FBO_TEXTURE:I

    .line 34
    new-instance v4, Lcom/amap/api/maps/model/TileOverlaySource;

    const-string v5, "http://mst01.is.autonavi.com/appmaptile?z=%d&x=%d&y=%d&lang=zh_cn&size=1&scale=1&style=6"

    invoke-direct {v4, v1, v2, v5}, Lcom/amap/api/maps/model/TileOverlaySource;-><init>(IILjava/lang/String;)V

    .line 38
    sget v5, Lcom/amap/api/maps/model/TileOverlaySource;->TILESOURCE_TYPE_FBO_TEXTURE:I

    if-eq v2, v5, :cond_0

    move v3, v1

    :cond_0
    invoke-virtual {v4, v3}, Lcom/amap/api/maps/model/TileOverlaySource;->setCacheEnabled(Z)V

    .line 40
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    new-instance v2, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;

    new-instance v3, Lcom/amap/api/col/3nsl/ag;

    invoke-direct {v3, v0, v4}, Lcom/amap/api/col/3nsl/ag;-><init>(Lcom/amap/api/maps/model/TileOverlaySource;Lcom/amap/api/maps/model/TileOverlaySource;)V

    invoke-direct {v2, v3}, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;-><init>(Lcom/amap/api/maps/model/TileProvider;)V

    iput-object v2, p0, Lcom/autonavi/base/ae/gmap/TerrainOverlayProvider;->tileProviderInner:Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;

    .line 50
    const-string v0, "TerrainTileOverlay"

    invoke-virtual {v2, p1, v0}, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;->init(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Ljava/lang/String;)V

    .line 51
    iget-object p1, p0, Lcom/autonavi/base/ae/gmap/TerrainOverlayProvider;->tileProviderInner:Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;

    invoke-virtual {p1, v1}, Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;->setTileSource(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public getDefaultTerrain()Lcom/amap/api/maps/model/BitmapDescriptor;
    .locals 1

    .line 77
    const-string/jumbo v0, "terrainDefault.png"

    invoke-static {v0}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromAsset(Ljava/lang/String;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public getSkyBoxImages()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/BitmapDescriptor;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x6

    .line 61
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "map_custom/skybox/right.png"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "map_custom/skybox/left.png"

    aput-object v4, v1, v2

    const/4 v2, 0x2

    const-string v4, "map_custom/skybox/front.png"

    aput-object v4, v1, v2

    const/4 v2, 0x3

    const-string v4, "map_custom/skybox/back.png"

    aput-object v4, v1, v2

    const/4 v2, 0x4

    const-string v4, "map_custom/skybox/top.png"

    aput-object v4, v1, v2

    const/4 v2, 0x5

    const-string v4, "map_custom/skybox/bottom.png"

    aput-object v4, v1, v2

    .line 69
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-ge v3, v0, :cond_0

    .line 70
    aget-object v4, v1, v3

    .line 71
    invoke-static {v4}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromAsset(Ljava/lang/String;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public getTileProvider()Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/TerrainOverlayProvider;->tileProviderInner:Lcom/autonavi/base/ae/gmap/bean/TileProviderInner;

    return-object v0
.end method
