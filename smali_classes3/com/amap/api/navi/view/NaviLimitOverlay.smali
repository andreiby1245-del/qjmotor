.class public Lcom/amap/api/navi/view/NaviLimitOverlay;
.super Ljava/lang/Object;
.source "NaviLimitOverlay.java"


# instance fields
.field private aMap:Lcom/amap/api/maps/AMap;

.field private limitGoStraightDescriptor:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private limitHeightDescriptor:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private limitTurnLeftDescriptor:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private limitTurnLeftRoundDescriptor:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private limitTurnRightDescriptor:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private limitTurnRightRoundDescriptor:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private limitWidthDescriptor:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private markers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/Marker;",
            ">;"
        }
    .end annotation
.end field

.field private routeClosedRoundDescriptor:Lcom/amap/api/maps/model/BitmapDescriptor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/maps/AMap;)V
    .locals 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/view/NaviLimitOverlay;->markers:Ljava/util/List;

    .line 54
    :try_start_0
    iput-object p2, p0, Lcom/amap/api/navi/view/NaviLimitOverlay;->aMap:Lcom/amap/api/maps/AMap;

    .line 55
    invoke-static {p1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p1

    .line 56
    sget p2, Lcom/amap/api/navi/R$drawable;->default_path_map_roadfacility_81:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/api/navi/view/NaviLimitOverlay;->limitHeightDescriptor:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 57
    sget p2, Lcom/amap/api/navi/R$drawable;->default_path_map_roadfacility_82:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/api/navi/view/NaviLimitOverlay;->limitWidthDescriptor:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 58
    sget p2, Lcom/amap/api/navi/R$drawable;->default_path_map_forbidden_4:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/api/navi/view/NaviLimitOverlay;->limitGoStraightDescriptor:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 59
    sget p2, Lcom/amap/api/navi/R$drawable;->default_path_map_forbidden_0:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/api/navi/view/NaviLimitOverlay;->limitTurnLeftDescriptor:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 60
    sget p2, Lcom/amap/api/navi/R$drawable;->default_path_map_forbidden_1:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/api/navi/view/NaviLimitOverlay;->limitTurnRightDescriptor:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 61
    sget p2, Lcom/amap/api/navi/R$drawable;->default_path_map_forbidden_2:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/api/navi/view/NaviLimitOverlay;->limitTurnLeftRoundDescriptor:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 62
    sget p2, Lcom/amap/api/navi/R$drawable;->default_path_map_forbidden_3:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/api/navi/view/NaviLimitOverlay;->limitTurnRightRoundDescriptor:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 63
    sget p2, Lcom/amap/api/navi/R$drawable;->default_layer_texture_roadclose_normal:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/NaviLimitOverlay;->routeClosedRoundDescriptor:Lcom/amap/api/maps/model/BitmapDescriptor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private addMarker(Lcom/amap/api/maps/model/BitmapDescriptor;Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/Marker;
    .locals 2

    .line 199
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviLimitOverlay;->aMap:Lcom/amap/api/maps/AMap;

    new-instance v1, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v1}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    .line 200
    invoke-virtual {v1, p2}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {p2, v1, v1}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    .line 201
    invoke-virtual {p2, p1}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p1

    .line 199
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    .line 203
    iget-object p2, p0, Lcom/amap/api/navi/view/NaviLimitOverlay;->markers:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method private handleForbiddenAndAddMarker(Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;)V
    .locals 6

    .line 95
    iget v0, p1, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->forbiddenType:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 109
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviLimitOverlay;->limitGoStraightDescriptor:Lcom/amap/api/maps/model/BitmapDescriptor;

    goto :goto_0

    .line 106
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviLimitOverlay;->limitTurnRightRoundDescriptor:Lcom/amap/api/maps/model/BitmapDescriptor;

    goto :goto_0

    .line 103
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviLimitOverlay;->limitTurnLeftRoundDescriptor:Lcom/amap/api/maps/model/BitmapDescriptor;

    goto :goto_0

    .line 100
    :cond_3
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviLimitOverlay;->limitTurnRightDescriptor:Lcom/amap/api/maps/model/BitmapDescriptor;

    goto :goto_0

    .line 97
    :cond_4
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviLimitOverlay;->limitTurnLeftDescriptor:Lcom/amap/api/maps/model/BitmapDescriptor;

    :goto_0
    if-eqz v0, :cond_5

    .line 115
    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    iget-wide v2, p1, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->latitude:D

    iget-wide v4, p1, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->longitude:D

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-direct {p0, v0, v1}, Lcom/amap/api/navi/view/NaviLimitOverlay;->addMarker(Lcom/amap/api/maps/model/BitmapDescriptor;Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    .line 116
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setObject(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method private handleIncidentAndAddMarker(Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;)V
    .locals 6

    .line 143
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;->getType()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 148
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviLimitOverlay;->routeClosedRoundDescriptor:Lcom/amap/api/maps/model/BitmapDescriptor;

    :goto_0
    if-eqz v0, :cond_1

    .line 154
    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;->getLatitude()F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;->getLongitude()F

    move-result v4

    float-to-double v4, v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-direct {p0, v0, v1}, Lcom/amap/api/navi/view/NaviLimitOverlay;->addMarker(Lcom/amap/api/maps/model/BitmapDescriptor;Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    .line 155
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setObject(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private handleLimitAndAddMarker(Lcom/amap/api/navi/model/AMapNaviLimitInfo;)V
    .locals 6

    .line 123
    iget-byte v0, p1, Lcom/amap/api/navi/model/AMapNaviLimitInfo;->type:B

    const/16 v1, 0x51

    if-eq v0, v1, :cond_1

    const/16 v1, 0x52

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 125
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviLimitOverlay;->limitWidthDescriptor:Lcom/amap/api/maps/model/BitmapDescriptor;

    goto :goto_0

    .line 128
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviLimitOverlay;->limitHeightDescriptor:Lcom/amap/api/maps/model/BitmapDescriptor;

    :goto_0
    if-eqz v0, :cond_2

    .line 136
    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    iget-wide v2, p1, Lcom/amap/api/navi/model/AMapNaviLimitInfo;->latitude:D

    iget-wide v4, p1, Lcom/amap/api/navi/model/AMapNaviLimitInfo;->longitude:D

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-direct {p0, v0, v1}, Lcom/amap/api/navi/view/NaviLimitOverlay;->addMarker(Lcom/amap/api/maps/model/BitmapDescriptor;Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    .line 137
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setObject(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 209
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/navi/view/NaviLimitOverlay;->removeAllMarker()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 212
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public drawForbiddenInfo(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 79
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 80
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;

    .line 82
    invoke-direct {p0, v1}, Lcom/amap/api/navi/view/NaviLimitOverlay;->handleForbiddenAndAddMarker(Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public drawIncidentInfo(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;",
            ">;)V"
        }
    .end annotation

    .line 87
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;

    .line 89
    invoke-direct {p0, v0}, Lcom/amap/api/navi/view/NaviLimitOverlay;->handleIncidentAndAddMarker(Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public drawLimitInfo(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviLimitInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 71
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 72
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/AMapNaviLimitInfo;

    .line 74
    invoke-direct {p0, v1}, Lcom/amap/api/navi/view/NaviLimitOverlay;->handleLimitAndAddMarker(Lcom/amap/api/navi/model/AMapNaviLimitInfo;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public handlePassLimitAndForbidden(Lcom/amap/api/navi/model/AMapNotAvoidInfo;)V
    .locals 9

    const/4 v0, 0x0

    .line 165
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/navi/view/NaviLimitOverlay;->markers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 166
    iget-object v1, p0, Lcom/amap/api/navi/view/NaviLimitOverlay;->markers:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/Marker;

    .line 167
    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v2

    .line 169
    new-instance v3, Lcom/amap/api/navi/model/NaviLatLng;

    iget-object v4, p1, Lcom/amap/api/navi/model/AMapNotAvoidInfo;->coord2D:Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {v4}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v4

    iget-object v6, p1, Lcom/amap/api/navi/model/AMapNotAvoidInfo;->coord2D:Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {v6}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    new-instance v4, Lcom/amap/api/navi/model/NaviLatLng;

    iget-wide v5, v2, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v7, v2, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    invoke-static {v3, v4}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)F

    move-result v2

    .line 170
    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/amap/api/navi/model/AMapNaviLimitInfo;

    const/high16 v4, 0x41200000    # 10.0f

    if-eqz v3, :cond_0

    .line 171
    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/navi/model/AMapNaviLimitInfo;

    cmpg-float v2, v2, v4

    if-gez v2, :cond_1

    .line 172
    iget-byte v2, v3, Lcom/amap/api/navi/model/AMapNaviLimitInfo;->type:B

    iget v3, p1, Lcom/amap/api/navi/model/AMapNotAvoidInfo;->type:I

    add-int/lit8 v3, v3, 0x50

    if-ne v2, v3, :cond_1

    .line 174
    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->remove()V

    goto :goto_1

    .line 178
    :cond_0
    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;

    if-eqz v3, :cond_1

    .line 179
    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;

    cmpg-float v2, v2, v4

    if-gez v2, :cond_1

    .line 180
    iget v2, v3, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->forbiddenType:I

    iget v3, p1, Lcom/amap/api/navi/model/AMapNotAvoidInfo;->forbidType:I

    if-ne v2, v3, :cond_1

    .line 182
    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->remove()V

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_1
    if-ltz v0, :cond_3

    .line 190
    iget-object p1, p0, Lcom/amap/api/navi/view/NaviLimitOverlay;->markers:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 194
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public removeAllMarker()V
    .locals 2

    .line 218
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviLimitOverlay;->markers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/Marker;

    .line 219
    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->remove()V

    goto :goto_0

    .line 221
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviLimitOverlay;->markers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 224
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setVisible(Z)V
    .locals 2

    .line 230
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviLimitOverlay;->markers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/Marker;

    .line 231
    invoke-virtual {v1, p1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 234
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
