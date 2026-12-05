.class public Lb0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/amap/api/maps/AMap$OnMapLoadedListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/MapChooseActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/MapChooseActivity;)V
    .locals 0

    iput-object p1, p0, Lb0/b;->a:Lcom/eryanet/ite/navi/activity/MapChooseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMapLoaded()V
    .locals 8

    iget-object v0, p0, Lb0/b;->a:Lcom/eryanet/ite/navi/activity/MapChooseActivity;

    .line 1
    iget-object v1, v0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->j:Lcom/amap/api/maps/AMap;

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v1

    iget-object v1, v1, Lcom/amap/api/maps/model/CameraPosition;->target:Lcom/amap/api/maps/model/LatLng;

    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    sget-object v3, Ll0/n$a;->a:Ll0/n;

    .line 2
    iget-wide v4, v3, Ll0/n;->a:D

    .line 3
    iget-wide v6, v3, Ll0/n;->b:D

    .line 4
    invoke-direct {v2, v4, v5, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    iget-object v3, v0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->j:Lcom/amap/api/maps/AMap;

    invoke-virtual {v3}, Lcom/amap/api/maps/AMap;->getProjection()Lcom/amap/api/maps/Projection;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/amap/api/maps/Projection;->toScreenLocation(Lcom/amap/api/maps/model/LatLng;)Landroid/graphics/Point;

    move-result-object v1

    iget-object v3, v0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->j:Lcom/amap/api/maps/AMap;

    new-instance v4, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v4}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    sget v5, Lcom/eryanet/ite/R$mipmap;->icon_map_points_blue:I

    invoke-static {v5}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v2

    iput-object v2, v0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->l:Lcom/amap/api/maps/model/Marker;

    iget v3, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, v3, v1}, Lcom/amap/api/maps/model/Marker;->setPositionByPixels(II)V

    invoke-virtual {v0}, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->e()V

    return-void
.end method
