.class public final Lcom/amap/api/navi/custom/d;
.super Ljava/lang/Object;
.source "CarOverlay.java"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/amap/api/navi/AMapNavi;

.field private c:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private d:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private e:Lcom/amap/api/maps/model/Marker;

.field private f:Lcom/amap/api/maps/model/Marker;

.field private g:Lcom/amap/api/maps/model/Marker;

.field private h:Lcom/amap/api/maps/AMap;

.field private i:Lcom/amap/api/col/3nsl/hp;

.field private j:Lcom/amap/api/maps/model/LatLng;

.field private k:Lcom/amap/api/maps/model/Polyline;

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/LatLng;",
            ">;"
        }
    .end annotation
.end field

.field private m:F

.field private n:F

.field private o:I

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3nsl/hp;)V
    .locals 1

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lcom/amap/api/navi/custom/d;->j:Lcom/amap/api/maps/model/LatLng;

    .line 54
    iput-object v0, p0, Lcom/amap/api/navi/custom/d;->k:Lcom/amap/api/maps/model/Polyline;

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/custom/d;->l:Ljava/util/List;

    const/4 v0, 0x0

    .line 56
    iput v0, p0, Lcom/amap/api/navi/custom/d;->m:F

    const/4 v0, -0x1

    .line 58
    iput v0, p0, Lcom/amap/api/navi/custom/d;->o:I

    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/d;->p:Z

    .line 61
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/d;->q:Z

    .line 62
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/d;->r:Z

    .line 63
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/d;->s:Z

    .line 67
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/navi/custom/d;->i:Lcom/amap/api/col/3nsl/hp;

    .line 68
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/hp;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/custom/d;->h:Lcom/amap/api/maps/AMap;

    .line 69
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/hp;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/custom/d;->a:Landroid/content/Context;

    .line 70
    invoke-static {p1}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/custom/d;->b:Lcom/amap/api/navi/AMapNavi;

    .line 72
    iget-object p1, p0, Lcom/amap/api/navi/custom/d;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_direction:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/custom/d;->d:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 73
    iget-object p1, p0, Lcom/amap/api/navi/custom/d;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_caricon:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/custom/d;->c:Lcom/amap/api/maps/model/BitmapDescriptor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method private a(Lcom/autonavi/amap/mapcore/IPoint;)V
    .locals 6

    .line 188
    iget-boolean v0, p0, Lcom/amap/api/navi/custom/d;->p:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 189
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->i:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hp;->getNaviMode()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 191
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->h:Lcom/amap/api/maps/AMap;

    const/4 v2, 0x0

    invoke-static {v2, p1}, Lcom/amap/api/maps/CameraUpdateFactory;->changeBearingGeoCenter(FLcom/autonavi/amap/mapcore/IPoint;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 193
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->h:Lcom/amap/api/maps/AMap;

    invoke-static {v2}, Lcom/amap/api/maps/CameraUpdateFactory;->changeTilt(F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    goto :goto_0

    .line 196
    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/navi/custom/d;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->b:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getEngineType()I

    move-result v0

    if-eqz v0, :cond_1

    .line 197
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->h:Lcom/amap/api/maps/AMap;

    iget v2, p0, Lcom/amap/api/navi/custom/d;->n:F

    invoke-static {v2, p1}, Lcom/amap/api/maps/CameraUpdateFactory;->changeBearingGeoCenter(FLcom/autonavi/amap/mapcore/IPoint;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    goto :goto_0

    .line 199
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->h:Lcom/amap/api/maps/AMap;

    iget v2, p0, Lcom/amap/api/navi/custom/d;->m:F

    invoke-static {v2, p1}, Lcom/amap/api/maps/CameraUpdateFactory;->changeBearingGeoCenter(FLcom/autonavi/amap/mapcore/IPoint;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 202
    :goto_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->i:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hp;->getWidth()I

    move-result v0

    int-to-double v2, v0

    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->i:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hp;->a()D

    move-result-wide v4

    mul-double/2addr v2, v4

    double-to-int v0, v2

    .line 203
    iget-object v2, p0, Lcom/amap/api/navi/custom/d;->i:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/hp;->getHeight()I

    move-result v2

    int-to-double v2, v2

    iget-object v4, p0, Lcom/amap/api/navi/custom/d;->i:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v4}, Lcom/amap/api/col/3nsl/hp;->b()D

    move-result-wide v4

    mul-double/2addr v2, v4

    double-to-int v2, v2

    .line 204
    iget-object v3, p0, Lcom/amap/api/navi/custom/d;->e:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v3, v0, v2}, Lcom/amap/api/maps/model/Marker;->setPositionByPixels(II)V

    .line 205
    iget-object v3, p0, Lcom/amap/api/navi/custom/d;->g:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v3, v0, v2}, Lcom/amap/api/maps/model/Marker;->setPositionByPixels(II)V

    goto :goto_1

    .line 207
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->e:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setGeoPoint(Lcom/autonavi/amap/mapcore/IPoint;)V

    .line 208
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->g:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setGeoPoint(Lcom/autonavi/amap/mapcore/IPoint;)V

    .line 210
    :goto_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->e:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setFlat(Z)V

    .line 211
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->e:Lcom/amap/api/maps/model/Marker;

    iget v1, p0, Lcom/amap/api/navi/custom/d;->m:F

    const/high16 v2, 0x43b40000    # 360.0f

    sub-float v1, v2, v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setRotateAngle(F)V

    .line 212
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->f:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setGeoPoint(Lcom/autonavi/amap/mapcore/IPoint;)V

    .line 213
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->f:Lcom/amap/api/maps/model/Marker;

    iget v1, p0, Lcom/amap/api/navi/custom/d;->m:F

    sub-float/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/Marker;->setRotateAngle(F)V

    .line 215
    invoke-direct {p0, p1}, Lcom/amap/api/navi/custom/d;->b(Lcom/autonavi/amap/mapcore/IPoint;)V

    return-void
.end method

.method private b(Lcom/autonavi/amap/mapcore/IPoint;)V
    .locals 11

    .line 262
    :try_start_0
    iget v0, p0, Lcom/amap/api/navi/custom/d;->o:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 265
    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/navi/custom/d;->q:Z

    if-nez v0, :cond_1

    goto :goto_0

    .line 268
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->j:Lcom/amap/api/maps/model/LatLng;

    if-eqz v0, :cond_3

    .line 269
    new-instance v0, Lcom/autonavi/amap/mapcore/DPoint;

    invoke-direct {v0}, Lcom/autonavi/amap/mapcore/DPoint;-><init>()V

    .line 270
    iget v1, p1, Lcom/autonavi/amap/mapcore/IPoint;->x:I

    int-to-long v1, v1

    iget p1, p1, Lcom/autonavi/amap/mapcore/IPoint;->y:I

    int-to-long v3, p1

    invoke-static {v1, v2, v3, v4, v0}, Lcom/autonavi/base/ae/gmap/GLMapState;->geo2LonLat(JJLcom/autonavi/amap/mapcore/DPoint;)V

    .line 271
    new-instance v5, Lcom/amap/api/maps/model/LatLng;

    iget-wide v6, v0, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v8, v0, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/amap/api/maps/model/LatLng;-><init>(DDZ)V

    .line 272
    iget-object p1, p0, Lcom/amap/api/navi/custom/d;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 273
    iget-object p1, p0, Lcom/amap/api/navi/custom/d;->l:Ljava/util/List;

    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 274
    iget-object p1, p0, Lcom/amap/api/navi/custom/d;->l:Ljava/util/List;

    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->j:Lcom/amap/api/maps/model/LatLng;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 275
    iget-object p1, p0, Lcom/amap/api/navi/custom/d;->k:Lcom/amap/api/maps/model/Polyline;

    if-nez p1, :cond_2

    .line 276
    iget-object p1, p0, Lcom/amap/api/navi/custom/d;->h:Lcom/amap/api/maps/AMap;

    new-instance v0, Lcom/amap/api/maps/model/PolylineOptions;

    invoke-direct {v0}, Lcom/amap/api/maps/model/PolylineOptions;-><init>()V

    invoke-virtual {v0, v5}, Lcom/amap/api/maps/model/PolylineOptions;->add(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/navi/custom/d;->j:Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/PolylineOptions;->add(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object v0

    iget v1, p0, Lcom/amap/api/navi/custom/d;->o:I

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/PolylineOptions;->color(I)Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object v0

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/PolylineOptions;->width(F)Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->addPolyline(Lcom/amap/api/maps/model/PolylineOptions;)Lcom/amap/api/maps/model/Polyline;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/custom/d;->k:Lcom/amap/api/maps/model/Polyline;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 277
    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/Polyline;->setZIndex(F)V

    return-void

    .line 279
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->l:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/Polyline;->setPoints(Ljava/util/List;)V

    return-void

    .line 282
    :cond_3
    iget-object p1, p0, Lcom/amap/api/navi/custom/d;->k:Lcom/amap/api/maps/model/Polyline;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    .line 283
    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/Polyline;->setVisible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 287
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 288
    const-string v0, "NaviCarOverlay"

    const-string v1, "drawLeaderLine(IPoint nowPoint"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 80
    iget-boolean v0, p0, Lcom/amap/api/navi/custom/d;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->f:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    .line 81
    new-instance v0, Lcom/amap/api/maps/model/CameraPosition;

    iget-object v1, p0, Lcom/amap/api/navi/custom/d;->f:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/navi/custom/d;->i:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/hp;->c()F

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/amap/api/maps/model/CameraPosition;-><init>(Lcom/amap/api/maps/model/LatLng;FFF)V

    .line 82
    iget-object v1, p0, Lcom/amap/api/navi/custom/d;->h:Lcom/amap/api/maps/AMap;

    invoke-static {v0}, Lcom/amap/api/maps/CameraUpdateFactory;->newCameraPosition(Lcom/amap/api/maps/model/CameraPosition;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 83
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->e:Lcom/amap/api/maps/model/Marker;

    const/high16 v1, 0x43b40000    # 360.0f

    iget v2, p0, Lcom/amap/api/navi/custom/d;->m:F

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setRotateAngle(F)V

    :cond_0
    return-void
.end method

.method public final a(F)V
    .locals 0

    .line 371
    iput p1, p0, Lcom/amap/api/navi/custom/d;->n:F

    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 297
    iput p1, p0, Lcom/amap/api/navi/custom/d;->o:I

    .line 299
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->k:Lcom/amap/api/maps/model/Polyline;

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    .line 301
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Polyline;->setVisible(Z)V

    return-void

    .line 303
    :cond_0
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/d;->q:Z

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Polyline;->setVisible(Z)V

    .line 304
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->k:Lcom/amap/api/maps/model/Polyline;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Polyline;->setColor(I)V

    :cond_1
    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 347
    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/custom/d;->c:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 349
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->e:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 350
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)V

    .line 352
    :cond_0
    iget-object p1, p0, Lcom/amap/api/navi/custom/d;->f:Lcom/amap/api/maps/model/Marker;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->c:Lcom/amap/api/maps/model/BitmapDescriptor;

    if-eqz v0, :cond_1

    .line 353
    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/Marker;->setIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/amap/api/maps/model/LatLng;)V
    .locals 0

    .line 231
    iput-object p1, p0, Lcom/amap/api/navi/custom/d;->j:Lcom/amap/api/maps/model/LatLng;

    return-void
.end method

.method public final declared-synchronized a(Lcom/amap/api/maps/model/LatLng;F)V
    .locals 6

    monitor-enter p0

    if-eqz p1, :cond_4

    .line 156
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->c:Lcom/amap/api/maps/model/BitmapDescriptor;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 159
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->e:Lcom/amap/api/maps/model/Marker;

    const/high16 v1, 0x4f000000

    const/4 v2, 0x1

    const/high16 v3, 0x3f000000    # 0.5f

    if-nez v0, :cond_1

    .line 160
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->h:Lcom/amap/api/maps/AMap;

    new-instance v4, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v4}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    invoke-virtual {v4, v3, v3}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/amap/api/maps/model/MarkerOptions;->setFlat(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v4

    .line 161
    invoke-virtual {v4, v1}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v4

    iget-object v5, p0, Lcom/amap/api/navi/custom/d;->c:Lcom/amap/api/maps/model/BitmapDescriptor;

    invoke-virtual {v4, v5}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v4

    iget-boolean v5, p0, Lcom/amap/api/navi/custom/d;->q:Z

    invoke-virtual {v4, v5}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v4

    .line 160
    invoke-virtual {v0, v4}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/custom/d;->e:Lcom/amap/api/maps/model/Marker;

    .line 164
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->f:Lcom/amap/api/maps/model/Marker;

    if-nez v0, :cond_2

    .line 165
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->h:Lcom/amap/api/maps/AMap;

    new-instance v4, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v4}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    invoke-virtual {v4, v3, v3}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/amap/api/maps/model/MarkerOptions;->setFlat(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v4

    const/4 v5, 0x0

    .line 166
    invoke-virtual {v4, v5}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v4

    iget-object v5, p0, Lcom/amap/api/navi/custom/d;->c:Lcom/amap/api/maps/model/BitmapDescriptor;

    invoke-virtual {v4, v5}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v4

    .line 165
    invoke-virtual {v0, v4}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/custom/d;->f:Lcom/amap/api/maps/model/Marker;

    .line 169
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->g:Lcom/amap/api/maps/model/Marker;

    if-nez v0, :cond_3

    .line 170
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->h:Lcom/amap/api/maps/AMap;

    new-instance v4, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v4}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    invoke-virtual {v4, v3, v3}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/amap/api/maps/model/MarkerOptions;->setFlat(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v2

    .line 171
    invoke-virtual {v2, v1}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/navi/custom/d;->d:Lcom/amap/api/maps/model/BitmapDescriptor;

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    iget-boolean v2, p0, Lcom/amap/api/navi/custom/d;->r:Z

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    .line 170
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/custom/d;->g:Lcom/amap/api/maps/model/Marker;

    .line 174
    :cond_3
    iput p2, p0, Lcom/amap/api/navi/custom/d;->m:F

    .line 175
    invoke-static {}, Lcom/autonavi/amap/mapcore/IPoint;->obtain()Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object p2

    .line 176
    iget-wide v0, p1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    iget-wide v2, p1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-static {v0, v1, v2, v3, p2}, Lcom/autonavi/base/ae/gmap/GLMapState;->lonlat2Geo(DDLcom/autonavi/amap/mapcore/IPoint;)V

    .line 178
    invoke-direct {p0, p2}, Lcom/amap/api/navi/custom/d;->a(Lcom/autonavi/amap/mapcore/IPoint;)V

    .line 179
    invoke-virtual {p2}, Lcom/autonavi/amap/mapcore/IPoint;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 182
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 183
    const-string p2, "CarOverlay"

    const-string v0, "draw()"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 185
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 157
    :cond_4
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public final a(Z)V
    .locals 5

    .line 110
    iget-boolean v0, p0, Lcom/amap/api/navi/custom/d;->p:Z

    if-ne v0, p1, :cond_0

    goto/16 :goto_1

    .line 113
    :cond_0
    iput-boolean p1, p0, Lcom/amap/api/navi/custom/d;->p:Z

    .line 115
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->h:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->e:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/amap/api/navi/custom/d;->g:Lcom/amap/api/maps/model/Marker;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/amap/api/navi/custom/d;->f:Lcom/amap/api/maps/model/Marker;

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v2, 0x1

    if-eqz p1, :cond_4

    .line 120
    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    .line 122
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->i:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hp;->getNaviMode()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 124
    new-instance v0, Lcom/amap/api/maps/model/CameraPosition$Builder;

    invoke-direct {v0}, Lcom/amap/api/maps/model/CameraPosition$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/CameraPosition$Builder;->target(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/CameraPosition$Builder;->bearing(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/CameraPosition$Builder;->tilt(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->i:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hp;->c()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/CameraPosition$Builder;->zoom(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/maps/model/CameraPosition$Builder;->build()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object p1

    goto :goto_0

    .line 127
    :cond_2
    iget-boolean v0, p0, Lcom/amap/api/navi/custom/d;->s:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->b:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getEngineType()I

    move-result v0

    if-eqz v0, :cond_3

    .line 128
    new-instance v0, Lcom/amap/api/maps/model/CameraPosition$Builder;

    invoke-direct {v0}, Lcom/amap/api/maps/model/CameraPosition$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/CameraPosition$Builder;->target(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object p1

    iget v0, p0, Lcom/amap/api/navi/custom/d;->n:F

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/CameraPosition$Builder;->bearing(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->i:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hp;->getLockTilt()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/CameraPosition$Builder;->tilt(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->i:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hp;->c()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/CameraPosition$Builder;->zoom(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/maps/model/CameraPosition$Builder;->build()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object p1

    goto :goto_0

    .line 130
    :cond_3
    new-instance v0, Lcom/amap/api/maps/model/CameraPosition$Builder;

    invoke-direct {v0}, Lcom/amap/api/maps/model/CameraPosition$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/CameraPosition$Builder;->target(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object p1

    iget v0, p0, Lcom/amap/api/navi/custom/d;->m:F

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/CameraPosition$Builder;->bearing(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->i:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hp;->getLockTilt()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/CameraPosition$Builder;->tilt(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->i:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hp;->c()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/CameraPosition$Builder;->zoom(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/maps/model/CameraPosition$Builder;->build()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object p1

    .line 133
    :goto_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->h:Lcom/amap/api/maps/AMap;

    invoke-static {p1}, Lcom/amap/api/maps/CameraUpdateFactory;->newCameraPosition(Lcom/amap/api/maps/model/CameraPosition;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 135
    iget-object p1, p0, Lcom/amap/api/navi/custom/d;->i:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/hp;->getWidth()I

    move-result p1

    int-to-double v0, p1

    iget-object p1, p0, Lcom/amap/api/navi/custom/d;->i:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/hp;->a()D

    move-result-wide v3

    mul-double/2addr v0, v3

    double-to-int p1, v0

    .line 136
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->i:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hp;->getHeight()I

    move-result v0

    int-to-double v0, v0

    iget-object v3, p0, Lcom/amap/api/navi/custom/d;->i:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/hp;->b()D

    move-result-wide v3

    mul-double/2addr v0, v3

    double-to-int v0, v0

    .line 137
    iget-object v1, p0, Lcom/amap/api/navi/custom/d;->e:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v1, p1, v0}, Lcom/amap/api/maps/model/Marker;->setPositionByPixels(II)V

    .line 138
    iget-object p1, p0, Lcom/amap/api/navi/custom/d;->e:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {p1, v2}, Lcom/amap/api/maps/model/Marker;->setFlat(Z)V

    .line 139
    iget-object p1, p0, Lcom/amap/api/navi/custom/d;->g:Lcom/amap/api/maps/model/Marker;

    iget-boolean v0, p0, Lcom/amap/api/navi/custom/d;->r:Z

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    return-void

    .line 141
    :cond_4
    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/Marker;->setFlat(Z)V

    .line 142
    iget-object p1, p0, Lcom/amap/api/navi/custom/d;->e:Lcom/amap/api/maps/model/Marker;

    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->f:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getGeoPoint()Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/Marker;->setGeoPoint(Lcom/autonavi/amap/mapcore/IPoint;)V

    .line 143
    iget-object p1, p0, Lcom/amap/api/navi/custom/d;->e:Lcom/amap/api/maps/model/Marker;

    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->f:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getRotateAngle()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/Marker;->setRotateAngle(F)V

    .line 144
    iget-object p1, p0, Lcom/amap/api/navi/custom/d;->g:Lcom/amap/api/maps/model/Marker;

    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->f:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getGeoPoint()Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/Marker;->setGeoPoint(Lcom/autonavi/amap/mapcore/IPoint;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 5

    .line 88
    iget-boolean v0, p0, Lcom/amap/api/navi/custom/d;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->f:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    .line 89
    new-instance v0, Lcom/amap/api/maps/model/CameraPosition;

    iget-object v1, p0, Lcom/amap/api/navi/custom/d;->f:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/navi/custom/d;->i:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/hp;->c()F

    move-result v2

    iget-object v3, p0, Lcom/amap/api/navi/custom/d;->i:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/hp;->getLockTilt()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/amap/api/navi/custom/d;->m:F

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/maps/model/CameraPosition;-><init>(Lcom/amap/api/maps/model/LatLng;FFF)V

    .line 90
    iget-object v1, p0, Lcom/amap/api/navi/custom/d;->h:Lcom/amap/api/maps/AMap;

    invoke-static {v0}, Lcom/amap/api/maps/CameraUpdateFactory;->newCameraPosition(Lcom/amap/api/maps/model/CameraPosition;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 91
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->e:Lcom/amap/api/maps/model/Marker;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setFlat(Z)V

    .line 92
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->e:Lcom/amap/api/maps/model/Marker;

    const/high16 v1, 0x43b40000    # 360.0f

    iget v2, p0, Lcom/amap/api/navi/custom/d;->m:F

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setRotateAngle(F)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 358
    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/custom/d;->d:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 360
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->g:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 361
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)V

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 223
    iput-boolean p1, p0, Lcom/amap/api/navi/custom/d;->s:Z

    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 379
    iput-boolean p1, p0, Lcom/amap/api/navi/custom/d;->q:Z

    .line 380
    iput-boolean p1, p0, Lcom/amap/api/navi/custom/d;->r:Z

    .line 382
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->e:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    .line 383
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    .line 385
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->g:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_1

    .line 386
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    .line 388
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->k:Lcom/amap/api/maps/model/Polyline;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    .line 389
    iget p1, p0, Lcom/amap/api/navi/custom/d;->o:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Polyline;->setVisible(Z)V

    :cond_3
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 101
    iget-boolean v0, p0, Lcom/amap/api/navi/custom/d;->p:Z

    return v0
.end method

.method public final declared-synchronized d()V
    .locals 2

    monitor-enter p0

    .line 238
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->e:Lcom/amap/api/maps/model/Marker;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 239
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    .line 240
    iput-object v1, p0, Lcom/amap/api/navi/custom/d;->e:Lcom/amap/api/maps/model/Marker;

    .line 242
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->g:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_1

    .line 243
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    .line 244
    iput-object v1, p0, Lcom/amap/api/navi/custom/d;->g:Lcom/amap/api/maps/model/Marker;

    .line 246
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->f:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_2

    .line 247
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    .line 248
    iput-object v1, p0, Lcom/amap/api/navi/custom/d;->f:Lcom/amap/api/maps/model/Marker;

    .line 250
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->k:Lcom/amap/api/maps/model/Polyline;

    if-eqz v0, :cond_3

    .line 251
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Polyline;->remove()V

    .line 252
    iput-object v1, p0, Lcom/amap/api/navi/custom/d;->k:Lcom/amap/api/maps/model/Polyline;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e()V
    .locals 5

    .line 313
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->e:Lcom/amap/api/maps/model/Marker;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 316
    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/navi/custom/d;->p:Z

    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 319
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->i:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hp;->getWidth()I

    move-result v0

    int-to-double v0, v0

    iget-object v2, p0, Lcom/amap/api/navi/custom/d;->i:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/hp;->a()D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-int v0, v0

    .line 320
    iget-object v1, p0, Lcom/amap/api/navi/custom/d;->i:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/hp;->getHeight()I

    move-result v1

    int-to-double v1, v1

    iget-object v3, p0, Lcom/amap/api/navi/custom/d;->i:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/hp;->b()D

    move-result-wide v3

    mul-double/2addr v1, v3

    double-to-int v1, v1

    .line 321
    iget-object v2, p0, Lcom/amap/api/navi/custom/d;->e:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v2, v0, v1}, Lcom/amap/api/maps/model/Marker;->setPositionByPixels(II)V

    .line 323
    iget-object v2, p0, Lcom/amap/api/navi/custom/d;->i:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/hp;->getNaviMode()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    .line 324
    iget-object v2, p0, Lcom/amap/api/navi/custom/d;->h:Lcom/amap/api/maps/AMap;

    const/4 v3, 0x0

    invoke-static {v3}, Lcom/amap/api/maps/CameraUpdateFactory;->changeBearing(F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 326
    iget-object v2, p0, Lcom/amap/api/navi/custom/d;->e:Lcom/amap/api/maps/model/Marker;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/amap/api/maps/model/Marker;->setFlat(Z)V

    .line 327
    iget-object v2, p0, Lcom/amap/api/navi/custom/d;->e:Lcom/amap/api/maps/model/Marker;

    const/high16 v3, 0x43b40000    # 360.0f

    iget v4, p0, Lcom/amap/api/navi/custom/d;->m:F

    sub-float/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/amap/api/maps/model/Marker;->setRotateAngle(F)V

    goto :goto_1

    .line 331
    :cond_2
    iget-boolean v2, p0, Lcom/amap/api/navi/custom/d;->s:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/amap/api/navi/custom/d;->b:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v2}, Lcom/amap/api/navi/AMapNavi;->getEngineType()I

    move-result v2

    if-eqz v2, :cond_3

    .line 332
    iget v2, p0, Lcom/amap/api/navi/custom/d;->n:F

    invoke-static {v2}, Lcom/amap/api/maps/CameraUpdateFactory;->changeBearing(F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v2

    goto :goto_0

    .line 334
    :cond_3
    iget v2, p0, Lcom/amap/api/navi/custom/d;->m:F

    invoke-static {v2}, Lcom/amap/api/maps/CameraUpdateFactory;->changeBearing(F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v2

    .line 336
    :goto_0
    iget-object v3, p0, Lcom/amap/api/navi/custom/d;->h:Lcom/amap/api/maps/AMap;

    invoke-virtual {v3, v2}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 337
    iget-object v2, p0, Lcom/amap/api/navi/custom/d;->h:Lcom/amap/api/maps/AMap;

    iget-object v3, p0, Lcom/amap/api/navi/custom/d;->f:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v3}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/api/maps/CameraUpdateFactory;->changeLatLng(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 340
    :goto_1
    iget-object v2, p0, Lcom/amap/api/navi/custom/d;->g:Lcom/amap/api/maps/model/Marker;

    if-eqz v2, :cond_4

    .line 341
    invoke-virtual {v2, v0, v1}, Lcom/amap/api/maps/model/Marker;->setPositionByPixels(II)V

    .line 342
    iget-object v0, p0, Lcom/amap/api/navi/custom/d;->g:Lcom/amap/api/maps/model/Marker;

    iget-boolean v1, p0, Lcom/amap/api/navi/custom/d;->r:Z

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    :cond_4
    :goto_2
    return-void
.end method
