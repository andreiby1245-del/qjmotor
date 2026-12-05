.class public Lcom/amap/api/maps/model/PoiFilter;
.super Ljava/lang/Object;
.source "PoiFilter.java"


# static fields
.field public static final FilterTypeAll:I = -0x1

.field public static final FilterTypeLabel3rd:I = 0x8

.field public static final FilterTypePoi:I = 0x1

.field public static final FilterTypeRoadName:I = 0x2

.field public static final FilterTypeRoadShield:I = 0x4


# instance fields
.field public mFilterType:I

.field public mKeyName:Ljava/lang/String;

.field public mPosition:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/LatLng;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/maps/model/PoiFilter;->mPosition:Ljava/util/List;

    return-void
.end method

.method public static createPoiFilterByCenter(Lcom/amap/api/maps/AMap;Lcom/amap/api/maps/model/LatLng;ILjava/lang/String;II)Lcom/amap/api/maps/model/PoiFilter;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 66
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/maps/AMap;->getProjection()Lcom/amap/api/maps/Projection;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    .line 70
    :cond_1
    new-instance v0, Lcom/amap/api/maps/model/PoiFilter;

    invoke-direct {v0}, Lcom/amap/api/maps/model/PoiFilter;-><init>()V

    .line 71
    iput p2, v0, Lcom/amap/api/maps/model/PoiFilter;->mFilterType:I

    .line 72
    iput-object p3, v0, Lcom/amap/api/maps/model/PoiFilter;->mKeyName:Ljava/lang/String;

    .line 74
    invoke-virtual {p0}, Lcom/amap/api/maps/AMap;->getProjection()Lcom/amap/api/maps/Projection;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/amap/api/maps/Projection;->toScreenLocation(Lcom/amap/api/maps/model/LatLng;)Landroid/graphics/Point;

    move-result-object p0

    .line 76
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 77
    iget p2, p0, Landroid/graphics/Point;->x:I

    div-int/lit8 p4, p4, 0x2

    sub-int/2addr p2, p4

    iput p2, p1, Landroid/graphics/Point;->x:I

    .line 78
    iget p2, p0, Landroid/graphics/Point;->y:I

    div-int/lit8 p5, p5, 0x2

    sub-int/2addr p2, p5

    iput p2, p1, Landroid/graphics/Point;->y:I

    .line 80
    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    .line 81
    iget p3, p0, Landroid/graphics/Point;->x:I

    add-int/2addr p3, p4

    iput p3, p2, Landroid/graphics/Point;->x:I

    .line 82
    iget p3, p0, Landroid/graphics/Point;->y:I

    sub-int/2addr p3, p5

    iput p3, p2, Landroid/graphics/Point;->y:I

    .line 84
    new-instance p3, Landroid/graphics/Point;

    invoke-direct {p3}, Landroid/graphics/Point;-><init>()V

    .line 85
    iget v2, p0, Landroid/graphics/Point;->x:I

    sub-int/2addr v2, p4

    iput v2, p3, Landroid/graphics/Point;->x:I

    .line 86
    iget v2, p0, Landroid/graphics/Point;->y:I

    add-int/2addr v2, p5

    iput v2, p3, Landroid/graphics/Point;->y:I

    .line 88
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 89
    iget v3, p0, Landroid/graphics/Point;->x:I

    add-int/2addr v3, p4

    iput v3, v2, Landroid/graphics/Point;->x:I

    .line 90
    iget p0, p0, Landroid/graphics/Point;->y:I

    add-int/2addr p0, p5

    iput p0, v2, Landroid/graphics/Point;->y:I

    .line 92
    iget-object p0, v0, Lcom/amap/api/maps/model/PoiFilter;->mPosition:Ljava/util/List;

    invoke-virtual {v1, p1}, Lcom/amap/api/maps/Projection;->fromScreenLocation(Landroid/graphics/Point;)Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    iget-object p0, v0, Lcom/amap/api/maps/model/PoiFilter;->mPosition:Ljava/util/List;

    invoke-virtual {v1, p2}, Lcom/amap/api/maps/Projection;->fromScreenLocation(Landroid/graphics/Point;)Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    iget-object p0, v0, Lcom/amap/api/maps/model/PoiFilter;->mPosition:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/Projection;->fromScreenLocation(Landroid/graphics/Point;)Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    iget-object p0, v0, Lcom/amap/api/maps/model/PoiFilter;->mPosition:Ljava/util/List;

    invoke-virtual {v1, p3}, Lcom/amap/api/maps/Projection;->fromScreenLocation(Landroid/graphics/Point;)Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
