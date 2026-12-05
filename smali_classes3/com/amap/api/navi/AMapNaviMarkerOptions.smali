.class public Lcom/amap/api/navi/AMapNaviMarkerOptions;
.super Ljava/lang/Object;
.source "AMapNaviMarkerOptions.java"


# instance fields
.field private bitmapDescriptor:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private position:Lcom/amap/api/navi/model/NaviLatLng;

.field private title:Ljava/lang/String;

.field private zIndex:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    const-string v0, ""

    iput-object v0, p0, Lcom/amap/api/navi/AMapNaviMarkerOptions;->title:Ljava/lang/String;

    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/amap/api/navi/AMapNaviMarkerOptions;->zIndex:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 68
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getBitmapDescriptor()Lcom/amap/api/maps/model/BitmapDescriptor;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviMarkerOptions;->bitmapDescriptor:Lcom/amap/api/maps/model/BitmapDescriptor;

    return-object v0
.end method

.method public getPosition()Lcom/amap/api/navi/model/NaviLatLng;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviMarkerOptions;->position:Lcom/amap/api/navi/model/NaviLatLng;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviMarkerOptions;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getzIndex()F
    .locals 1

    .line 51
    iget v0, p0, Lcom/amap/api/navi/AMapNaviMarkerOptions;->zIndex:F

    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 73
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public setBitmapDescriptor(Lcom/amap/api/maps/model/BitmapDescriptor;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/amap/api/navi/AMapNaviMarkerOptions;->bitmapDescriptor:Lcom/amap/api/maps/model/BitmapDescriptor;

    return-void
.end method

.method public setPosition(Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/amap/api/navi/AMapNaviMarkerOptions;->position:Lcom/amap/api/navi/model/NaviLatLng;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/amap/api/navi/AMapNaviMarkerOptions;->title:Ljava/lang/String;

    return-void
.end method

.method public setzIndex(F)V
    .locals 0

    .line 55
    iput p1, p0, Lcom/amap/api/navi/AMapNaviMarkerOptions;->zIndex:F

    return-void
.end method
