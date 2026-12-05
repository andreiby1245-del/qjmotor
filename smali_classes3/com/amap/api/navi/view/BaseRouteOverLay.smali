.class public Lcom/amap/api/navi/view/BaseRouteOverLay;
.super Ljava/lang/Object;
.source "BaseRouteOverLay.java"


# instance fields
.field protected arrowColor:I

.field protected arrowOnRoute:Lcom/amap/api/maps/model/BitmapDescriptor;

.field protected arrowPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;"
        }
    .end annotation
.end field

.field protected arrowSideColor:I

.field protected bubbleMarker:Lcom/amap/api/maps/model/Marker;

.field protected endBitmap:Landroid/graphics/Bitmap;

.field protected endMarker:Lcom/amap/api/maps/model/Marker;

.field protected fairWayRes:Lcom/amap/api/maps/model/BitmapDescriptor;

.field protected ferryMarkers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/Marker;",
            ">;"
        }
    .end annotation
.end field

.field protected footBitmap:Landroid/graphics/Bitmap;

.field protected footMarker:Lcom/amap/api/maps/model/Marker;

.field public independentLinkEndIndexList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public independentLinkStartIndexList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public independentStepEndIndexList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public independentStepStartIndexList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected isAllOverlayVisible:Z

.field protected isTrafficLine:Z

.field protected jamTraffic:Lcom/amap/api/maps/model/BitmapDescriptor;

.field protected mAMap:Lcom/amap/api/maps/AMap;

.field protected mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

.field protected mContext:Landroid/content/Context;

.field protected mCurrentLocation:Lcom/amap/api/navi/model/AMapNaviLocation;

.field protected mCustomPolyLines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/Polyline;",
            ">;"
        }
    .end annotation
.end field

.field public mDefaultPolyline:Lcom/amap/api/col/3nsl/ex;

.field protected mResources:Landroid/content/res/Resources;

.field protected mRouteOverlayOptions:Lcom/amap/api/navi/model/RouteOverlayOptions;

.field protected mTrafficColorfulPolyline:Lcom/amap/api/maps/model/Polyline;

.field protected mTrafficColorfulPolylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

.field protected mTrafficLights:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/Marker;",
            ">;"
        }
    .end annotation
.end field

.field protected mTurnArrow:Lcom/amap/api/maps/model/NavigateArrow;

.field protected mWidth:F

.field protected naviLimitOverlay:Lcom/amap/api/navi/view/NaviLimitOverlay;

.field protected passRoute:Lcom/amap/api/maps/model/BitmapDescriptor;

.field protected routeEnd:Lcom/amap/api/maps/model/Marker;

.field protected routeEndIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

.field protected routeStart:Lcom/amap/api/maps/model/Marker;

.field protected routeStartIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

.field protected showArrowOnRoute:Z

.field protected showEndMarker:Z

.field protected showFootFerryMarker:Z

.field protected showForbiddenMarker:Z

.field protected showPassRoute:Z

.field protected showRouteEnd:Z

.field protected showRouteStart:Z

.field protected showStartMarker:Z

.field protected showTrafficLights:Z

.field protected showTrafficRedLight:Z

.field protected showTurnArrow:Z

.field protected showViaMarker:Z

.field protected slowTraffic:Lcom/amap/api/maps/model/BitmapDescriptor;

.field protected smoothTraffic:Lcom/amap/api/maps/model/BitmapDescriptor;

.field protected startBitmap:Landroid/graphics/Bitmap;

.field protected startMarker:Lcom/amap/api/maps/model/Marker;

.field protected trafficLightRes:Lcom/amap/api/maps/model/BitmapDescriptor;

.field protected turnArrowIs3D:Z

.field protected unknownTraffic:Lcom/amap/api/maps/model/BitmapDescriptor;

.field protected veryJamTraffic:Lcom/amap/api/maps/model/BitmapDescriptor;

.field protected wayBitmap:Landroid/graphics/Bitmap;

.field protected wayMarkers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/Marker;",
            ">;"
        }
    .end annotation
.end field

.field protected wayPoisRes:[Lcom/amap/api/maps/model/BitmapDescriptor;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->wayMarkers:Ljava/util/List;

    .line 71
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mTrafficLights:Ljava/util/List;

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->ferryMarkers:Ljava/util/List;

    const/4 v0, 0x0

    .line 99
    iput-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mTrafficColorfulPolylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    .line 103
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mCustomPolyLines:Ljava/util/List;

    .line 117
    iput-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->arrowPoints:Ljava/util/List;

    const/4 v1, 0x3

    .line 133
    new-array v1, v1, [Lcom/amap/api/maps/model/BitmapDescriptor;

    iput-object v1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->wayPoisRes:[Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 137
    iput-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->independentStepStartIndexList:Ljava/util/List;

    .line 138
    iput-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->independentStepEndIndexList:Ljava/util/List;

    .line 139
    iput-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->independentLinkStartIndexList:Ljava/util/List;

    .line 140
    iput-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->independentLinkEndIndexList:Ljava/util/List;

    const/4 v0, 0x1

    .line 145
    iput-boolean v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->isAllOverlayVisible:Z

    const/4 v1, -0x1

    .line 149
    iput v1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->arrowColor:I

    const v1, 0x76a4f8ff

    .line 153
    iput v1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->arrowSideColor:I

    .line 157
    iput-boolean v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->turnArrowIs3D:Z

    .line 161
    iput-boolean v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->showTurnArrow:Z

    .line 165
    iput-boolean v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->showTrafficLights:Z

    .line 169
    iput-boolean v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->showStartMarker:Z

    .line 173
    iput-boolean v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->showEndMarker:Z

    .line 177
    iput-boolean v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->showViaMarker:Z

    .line 181
    iput-boolean v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->showFootFerryMarker:Z

    .line 185
    iput-boolean v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->showForbiddenMarker:Z

    .line 189
    iput-boolean v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->showPassRoute:Z

    .line 193
    iput-boolean v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->isTrafficLine:Z

    const/4 v1, 0x0

    .line 197
    iput-boolean v1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->showArrowOnRoute:Z

    .line 201
    iput-boolean v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->showRouteStart:Z

    .line 205
    iput-boolean v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->showRouteEnd:Z

    .line 214
    iput-boolean v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->showTrafficRedLight:Z

    return-void
.end method

.method private addLightMarkers()V
    .locals 5

    .line 733
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    if-nez v0, :cond_0

    goto :goto_1

    .line 736
    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getLightList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 737
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 738
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/NaviLatLng;

    .line 739
    iget-object v2, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMap:Lcom/amap/api/maps/AMap;

    new-instance v3, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v3}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    const/high16 v4, -0x40800000    # -1.0f

    .line 740
    invoke-virtual {v3, v4}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v3

    const/high16 v4, 0x3f000000    # 0.5f

    .line 741
    invoke-virtual {v3, v4, v4}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v3

    const/4 v4, 0x1

    .line 742
    invoke-static {v1, v4}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Z)Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    iget-object v3, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->trafficLightRes:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 743
    invoke-virtual {v1, v3}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    iget-boolean v3, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->showTrafficLights:Z

    invoke-virtual {v1, v3}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    .line 739
    invoke-virtual {v2, v1}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v1

    .line 744
    iget-object v2, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mTrafficLights:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private isInsideScreen(Lcom/amap/api/maps/model/LatLng;II)Lcom/amap/api/navi/model/BubbleInfo;
    .locals 3

    .line 1167
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getProjection()Lcom/amap/api/maps/Projection;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/Projection;->toScreenLocation(Lcom/amap/api/maps/model/LatLng;)Landroid/graphics/Point;

    move-result-object v0

    .line 1168
    iget v1, v0, Landroid/graphics/Point;->x:I

    if-lez v1, :cond_4

    iget v1, v0, Landroid/graphics/Point;->x:I

    if-ge v1, p2, :cond_4

    iget v1, v0, Landroid/graphics/Point;->y:I

    const/16 v2, 0x64

    if-le v1, v2, :cond_4

    iget v1, v0, Landroid/graphics/Point;->y:I

    if-ge v1, p3, :cond_4

    const/4 p3, 0x2

    .line 1169
    div-int/2addr p2, p3

    .line 1171
    new-instance v1, Lcom/amap/api/navi/model/BubbleInfo;

    invoke-direct {v1}, Lcom/amap/api/navi/model/BubbleInfo;-><init>()V

    .line 1172
    invoke-virtual {v1, p1}, Lcom/amap/api/navi/model/BubbleInfo;->setBubblePosition(Lcom/amap/api/maps/model/LatLng;)V

    .line 1173
    iget p1, v0, Landroid/graphics/Point;->x:I

    if-ge p1, p2, :cond_0

    iget p1, v0, Landroid/graphics/Point;->y:I

    if-ge p1, p2, :cond_0

    const/4 p1, 0x4

    .line 1174
    invoke-virtual {v1, p1}, Lcom/amap/api/navi/model/BubbleInfo;->setBubblePositionScreen(I)V

    .line 1176
    :cond_0
    iget p1, v0, Landroid/graphics/Point;->x:I

    if-le p1, p2, :cond_1

    iget p1, v0, Landroid/graphics/Point;->y:I

    if-ge p1, p2, :cond_1

    .line 1177
    invoke-virtual {v1, p3}, Lcom/amap/api/navi/model/BubbleInfo;->setBubblePositionScreen(I)V

    .line 1179
    :cond_1
    iget p1, v0, Landroid/graphics/Point;->x:I

    if-ge p1, p2, :cond_2

    iget p1, v0, Landroid/graphics/Point;->y:I

    if-le p1, p2, :cond_2

    const/4 p1, 0x3

    .line 1180
    invoke-virtual {v1, p1}, Lcom/amap/api/navi/model/BubbleInfo;->setBubblePositionScreen(I)V

    .line 1182
    :cond_2
    iget p1, v0, Landroid/graphics/Point;->x:I

    if-le p1, p2, :cond_3

    iget p1, v0, Landroid/graphics/Point;->y:I

    if-le p1, p2, :cond_3

    const/4 p1, 0x1

    .line 1183
    invoke-virtual {v1, p1}, Lcom/amap/api/navi/model/BubbleInfo;->setBubblePositionScreen(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-object v1

    :catch_0
    move-exception p1

    .line 1188
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public addToMap()V
    .locals 0

    return-void
.end method

.method public addToMap([I[I)V
    .locals 0

    return-void
.end method

.method public addToMap([Lcom/amap/api/maps/model/BitmapDescriptor;[I)V
    .locals 0

    return-void
.end method

.method protected clearMarkers()V
    .locals 3

    .line 446
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->startMarker:Lcom/amap/api/maps/model/Marker;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 447
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    .line 448
    iput-object v1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->startMarker:Lcom/amap/api/maps/model/Marker;

    .line 451
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->wayMarkers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/model/Marker;

    .line 452
    invoke-virtual {v2}, Lcom/amap/api/maps/model/Marker;->remove()V

    goto :goto_0

    .line 454
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->wayMarkers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 456
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->endMarker:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_2

    .line 457
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    .line 458
    iput-object v1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->endMarker:Lcom/amap/api/maps/model/Marker;

    .line 461
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mTurnArrow:Lcom/amap/api/maps/model/NavigateArrow;

    if-eqz v0, :cond_3

    .line 462
    invoke-virtual {v0}, Lcom/amap/api/maps/model/NavigateArrow;->remove()V

    .line 463
    iput-object v1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mTurnArrow:Lcom/amap/api/maps/model/NavigateArrow;

    .line 466
    :cond_3
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->footMarker:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_4

    .line 467
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    .line 468
    iput-object v1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->footMarker:Lcom/amap/api/maps/model/Marker;

    .line 471
    :cond_4
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->bubbleMarker:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_5

    .line 472
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    .line 473
    iput-object v1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->bubbleMarker:Lcom/amap/api/maps/model/Marker;

    .line 476
    :cond_5
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->naviLimitOverlay:Lcom/amap/api/navi/view/NaviLimitOverlay;

    if-eqz v0, :cond_6

    .line 477
    invoke-virtual {v0}, Lcom/amap/api/navi/view/NaviLimitOverlay;->removeAllMarker()V

    .line 479
    :cond_6
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->routeStart:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_7

    .line 480
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    .line 482
    :cond_7
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->routeEnd:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_8

    .line 483
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    .line 486
    :cond_8
    invoke-virtual {p0}, Lcom/amap/api/navi/view/BaseRouteOverLay;->clearTrafficLights()V

    return-void
.end method

.method public clearTrafficLights()V
    .locals 2

    .line 828
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mTrafficLights:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/Marker;

    if-eqz v1, :cond_0

    .line 830
    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->remove()V

    goto :goto_0

    .line 833
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mTrafficLights:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public destroy()V
    .locals 0

    return-void
.end method

.method public drawArrow(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;)V"
        }
    .end annotation

    .line 560
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mTurnArrow:Lcom/amap/api/maps/model/NavigateArrow;

    if-eqz v0, :cond_0

    .line 561
    invoke-virtual {v0}, Lcom/amap/api/maps/model/NavigateArrow;->remove()V

    const/4 v0, 0x0

    .line 562
    iput-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mTurnArrow:Lcom/amap/api/maps/model/NavigateArrow;

    .line 564
    :cond_0
    iput-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->arrowPoints:Ljava/util/List;

    .line 565
    iget-boolean v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->isAllOverlayVisible:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_5

    .line 569
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_2

    goto :goto_1

    .line 572
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 573
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/NaviLatLng;

    const/4 v2, 0x0

    .line 574
    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Z)Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 576
    :cond_3
    iget-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mTurnArrow:Lcom/amap/api/maps/model/NavigateArrow;

    if-nez p1, :cond_4

    .line 577
    iget-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMap:Lcom/amap/api/maps/AMap;

    new-instance v1, Lcom/amap/api/maps/model/NavigateArrowOptions;

    invoke-direct {v1}, Lcom/amap/api/maps/model/NavigateArrowOptions;-><init>()V

    iget v2, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->arrowColor:I

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/NavigateArrowOptions;->topColor(I)Lcom/amap/api/maps/model/NavigateArrowOptions;

    move-result-object v1

    iget v2, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->arrowSideColor:I

    .line 578
    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/NavigateArrowOptions;->sideColor(I)Lcom/amap/api/maps/model/NavigateArrowOptions;

    move-result-object v1

    iget v2, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mWidth:F

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/NavigateArrowOptions;->width(F)Lcom/amap/api/maps/model/NavigateArrowOptions;

    move-result-object v1

    iget-boolean v2, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->turnArrowIs3D:Z

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/NavigateArrowOptions;->set3DModel(Z)Lcom/amap/api/maps/model/NavigateArrowOptions;

    move-result-object v1

    iget-boolean v2, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->showTurnArrow:Z

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/NavigateArrowOptions;->visible(Z)Lcom/amap/api/maps/model/NavigateArrowOptions;

    move-result-object v1

    .line 577
    invoke-virtual {p1, v1}, Lcom/amap/api/maps/AMap;->addNavigateArrow(Lcom/amap/api/maps/model/NavigateArrowOptions;)Lcom/amap/api/maps/model/NavigateArrow;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mTurnArrow:Lcom/amap/api/maps/model/NavigateArrow;

    .line 580
    :cond_4
    iget-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mTurnArrow:Lcom/amap/api/maps/model/NavigateArrow;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/NavigateArrow;->setPoints(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    return-void

    :catchall_0
    move-exception p1

    .line 582
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 583
    const-string v0, "RouteOverLay"

    const-string v1, "drawArrow(List<NaviLatLng> list) "

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public drawBubbleMarker(Lcom/amap/api/maps/model/LatLng;FFLcom/amap/api/maps/model/BitmapDescriptor;)V
    .locals 6

    .line 1215
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->bubbleMarker:Lcom/amap/api/maps/model/Marker;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 1216
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMap:Lcom/amap/api/maps/AMap;

    new-instance v2, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v2}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->bubbleMarker:Lcom/amap/api/maps/model/Marker;

    .line 1217
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setClickable(Z)V

    .line 1219
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->bubbleMarker:Lcom/amap/api/maps/model/Marker;

    iget-object v2, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v2}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v2

    iget v2, v2, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    float-to-double v2, v2

    const-wide/high16 v4, 0x4021000000000000L    # 8.5

    cmpl-double v2, v2, v4

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    .line 1220
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->bubbleMarker:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setPosition(Lcom/amap/api/maps/model/LatLng;)V

    .line 1221
    iget-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->bubbleMarker:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {p1, p2, p3}, Lcom/amap/api/maps/model/Marker;->setAnchor(FF)V

    .line 1222
    iget-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->bubbleMarker:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {p1, p4}, Lcom/amap/api/maps/model/Marker;->setIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)V

    .line 1223
    iget-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->bubbleMarker:Lcom/amap/api/maps/model/Marker;

    iget-object p2, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {p2}, Lcom/amap/api/navi/model/AMapNaviPath;->getPathid()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/amap/api/maps/model/Marker;->setObject(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 1226
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method protected drawCustomPolyline([I[I[Lcom/amap/api/maps/model/BitmapDescriptor;)V
    .locals 8

    .line 596
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    .line 601
    array-length v1, p3

    goto :goto_0

    .line 603
    :cond_0
    array-length v1, p1

    :goto_0
    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_1
    if-ge v3, v1, :cond_7

    if-eqz p2, :cond_1

    .line 607
    array-length v5, p2

    if-ge v3, v5, :cond_1

    aget v5, p2, v3

    if-lez v5, :cond_6

    .line 610
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 611
    :goto_2
    iget-object v5, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v5}, Lcom/amap/api/navi/model/AMapNaviPath;->getCoordList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    .line 612
    iget-object v5, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v5}, Lcom/amap/api/navi/model/AMapNaviPath;->getCoordList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-static {v5, v2}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Z)Lcom/amap/api/maps/model/LatLng;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_2

    .line 613
    array-length v5, p2

    if-ge v3, v5, :cond_2

    aget v5, p2, v3

    if-eq v4, v5, :cond_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    if-eqz p3, :cond_5

    .line 618
    array-length v5, p3

    if-nez v5, :cond_4

    goto :goto_3

    .line 621
    :cond_4
    iget-object v5, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMap:Lcom/amap/api/maps/AMap;

    new-instance v6, Lcom/amap/api/maps/model/PolylineOptions;

    invoke-direct {v6}, Lcom/amap/api/maps/model/PolylineOptions;-><init>()V

    invoke-virtual {v6, v0}, Lcom/amap/api/maps/model/PolylineOptions;->addAll(Ljava/lang/Iterable;)Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object v6

    aget-object v7, p3, v3

    invoke-virtual {v6, v7}, Lcom/amap/api/maps/model/PolylineOptions;->setCustomTexture(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object v6

    iget v7, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mWidth:F

    invoke-virtual {v6, v7}, Lcom/amap/api/maps/model/PolylineOptions;->width(F)Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/amap/api/maps/AMap;->addPolyline(Lcom/amap/api/maps/model/PolylineOptions;)Lcom/amap/api/maps/model/Polyline;

    move-result-object v5

    goto :goto_4

    .line 619
    :cond_5
    :goto_3
    iget-object v5, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMap:Lcom/amap/api/maps/AMap;

    new-instance v6, Lcom/amap/api/maps/model/PolylineOptions;

    invoke-direct {v6}, Lcom/amap/api/maps/model/PolylineOptions;-><init>()V

    invoke-virtual {v6, v0}, Lcom/amap/api/maps/model/PolylineOptions;->addAll(Ljava/lang/Iterable;)Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object v6

    aget v7, p1, v3

    invoke-virtual {v6, v7}, Lcom/amap/api/maps/model/PolylineOptions;->color(I)Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object v6

    iget v7, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mWidth:F

    invoke-virtual {v6, v7}, Lcom/amap/api/maps/model/PolylineOptions;->width(F)Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/amap/api/maps/AMap;->addPolyline(Lcom/amap/api/maps/model/PolylineOptions;)Lcom/amap/api/maps/model/Polyline;

    move-result-object v5

    .line 623
    :goto_4
    iget-object v6, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mCustomPolyLines:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 626
    :cond_7
    iget-boolean p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->showArrowOnRoute:Z

    if-eqz p1, :cond_9

    .line 627
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    move p2, v2

    .line 628
    :goto_5
    iget-object p3, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {p3}, Lcom/amap/api/navi/model/AMapNaviPath;->getCoordList()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_8

    .line 629
    iget-object p3, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {p3}, Lcom/amap/api/navi/model/AMapNaviPath;->getCoordList()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-static {p3, v2}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Z)Lcom/amap/api/maps/model/LatLng;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    .line 632
    :cond_8
    iget-object p2, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMap:Lcom/amap/api/maps/AMap;

    new-instance p3, Lcom/amap/api/maps/model/PolylineOptions;

    invoke-direct {p3}, Lcom/amap/api/maps/model/PolylineOptions;-><init>()V

    invoke-virtual {p3, p1}, Lcom/amap/api/maps/model/PolylineOptions;->addAll(Ljava/lang/Iterable;)Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object p1

    iget p3, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mWidth:F

    const/high16 v0, 0x40200000    # 2.5f

    mul-float/2addr p3, v0

    invoke-virtual {p1, p3}, Lcom/amap/api/maps/model/PolylineOptions;->width(F)Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object p1

    iget-object p3, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->arrowOnRoute:Lcom/amap/api/maps/model/BitmapDescriptor;

    invoke-virtual {p1, p3}, Lcom/amap/api/maps/model/PolylineOptions;->setCustomTexture(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/amap/api/maps/AMap;->addPolyline(Lcom/amap/api/maps/model/PolylineOptions;)Lcom/amap/api/maps/model/Polyline;

    move-result-object p1

    .line 633
    iget-object p2, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mCustomPolyLines:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    return-void

    :catch_0
    move-exception p1

    .line 636
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method protected drawLights()V
    .locals 1

    .line 806
    invoke-virtual {p0}, Lcom/amap/api/navi/view/BaseRouteOverLay;->clearTrafficLights()V

    .line 807
    iget-boolean v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->showTrafficLights:Z

    if-eqz v0, :cond_0

    .line 814
    invoke-direct {p0}, Lcom/amap/api/navi/view/BaseRouteOverLay;->addLightMarkers()V

    :cond_0
    return-void
.end method

.method protected drawPoi()V
    .locals 8

    .line 494
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->routeStartIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

    const/4 v1, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    .line 495
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getCoordList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/model/NaviLatLng;

    .line 496
    iget-object v4, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMap:Lcom/amap/api/maps/AMap;

    new-instance v5, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v5}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    invoke-static {v0, v3}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Z)Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    .line 497
    invoke-virtual {v0, v2, v2}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    iget-object v5, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->routeStartIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

    invoke-virtual {v0, v5}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    iget-boolean v5, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->showRouteStart:Z

    invoke-virtual {v0, v5}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    .line 496
    invoke-virtual {v4, v0}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->routeStart:Lcom/amap/api/maps/model/Marker;

    .line 499
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->routeEndIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

    if-eqz v0, :cond_1

    .line 500
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getCoordList()Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v4}, Lcom/amap/api/navi/model/AMapNaviPath;->getCoordList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/model/NaviLatLng;

    .line 501
    iget-object v4, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMap:Lcom/amap/api/maps/AMap;

    new-instance v5, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v5}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    invoke-static {v0, v3}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Z)Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    .line 502
    invoke-virtual {v0, v2, v2}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    iget-object v5, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->routeEndIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

    invoke-virtual {v0, v5}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    iget-boolean v5, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->showRouteEnd:Z

    invoke-virtual {v0, v5}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    .line 501
    invoke-virtual {v4, v0}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->routeEnd:Lcom/amap/api/maps/model/Marker;

    .line 505
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getStartPoint()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Z)Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    .line 506
    iget-object v4, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v4}, Lcom/amap/api/navi/model/AMapNaviPath;->getEndPoint()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Z)Lcom/amap/api/maps/model/LatLng;

    move-result-object v4

    .line 507
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 508
    iget-object v6, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v6}, Lcom/amap/api/navi/model/AMapNaviPath;->getWayPoint()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 510
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/amap/api/navi/model/NaviLatLng;

    .line 511
    invoke-static {v7, v3}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Z)Lcom/amap/api/maps/model/LatLng;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 516
    :cond_2
    iget-object v6, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->startBitmap:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_3

    .line 517
    iget-object v6, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMap:Lcom/amap/api/maps/AMap;

    new-instance v7, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v7}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    invoke-virtual {v7, v0}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    iget-boolean v7, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->showStartMarker:Z

    invoke-virtual {v0, v7}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    iget-object v7, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->startBitmap:Landroid/graphics/Bitmap;

    .line 518
    invoke-static {v7}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    .line 517
    invoke-virtual {v6, v0}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->startMarker:Lcom/amap/api/maps/model/Marker;

    .line 521
    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->wayBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    .line 522
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->wayMarkers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 524
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v3, :cond_5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x3

    if-le v0, v6, :cond_4

    goto :goto_2

    .line 531
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    .line 532
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMap:Lcom/amap/api/maps/AMap;

    new-instance v6, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v6}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v6, v7}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v6

    iget-boolean v7, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->showViaMarker:Z

    invoke-virtual {v6, v7}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v6

    iget-object v7, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->wayPoisRes:[Lcom/amap/api/maps/model/BitmapDescriptor;

    aget-object v7, v7, v1

    invoke-virtual {v6, v7}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    .line 533
    iget-object v6, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->wayMarkers:Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 525
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->wayBitmap:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v0

    .line 526
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/maps/model/LatLng;

    .line 527
    iget-object v6, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMap:Lcom/amap/api/maps/AMap;

    new-instance v7, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v7}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    invoke-virtual {v7, v5}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v5

    iget-boolean v7, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->showViaMarker:Z

    invoke-virtual {v5, v7}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v5

    .line 528
    iget-object v6, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->wayMarkers:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 538
    :cond_6
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->endBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    .line 539
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMap:Lcom/amap/api/maps/AMap;

    new-instance v1, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v1}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    invoke-virtual {v1, v4}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    iget-boolean v4, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->showEndMarker:Z

    invoke-virtual {v1, v4}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    iget-object v4, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->endBitmap:Landroid/graphics/Bitmap;

    .line 540
    invoke-static {v4}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    .line 539
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->endMarker:Lcom/amap/api/maps/model/Marker;

    .line 543
    :cond_7
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getCarToFootPoint()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 544
    iget-object v1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->footBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_8

    .line 545
    iget-object v1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMap:Lcom/amap/api/maps/AMap;

    new-instance v4, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v4}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    invoke-static {v0, v3}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Z)Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    .line 546
    invoke-virtual {v0, v2, v2}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    iget-boolean v2, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->showFootFerryMarker:Z

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    iget-object v2, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->footBitmap:Landroid/graphics/Bitmap;

    .line 547
    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    .line 545
    invoke-virtual {v1, v0}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->footMarker:Lcom/amap/api/maps/model/Marker;

    :cond_8
    return-void
.end method

.method public getAMapNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;
    .locals 1

    .line 285
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    return-object v0
.end method

.method public getArrowPoints(I)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 647
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    if-nez v1, :cond_0

    return-object v0

    .line 650
    :cond_0
    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviPath;->getStepsCount()I

    move-result v1

    if-ge p1, v1, :cond_6

    if-gez p1, :cond_1

    goto/16 :goto_4

    .line 653
    :cond_1
    iget-object v1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviPath;->getCoordList()Ljava/util/List;

    move-result-object v1

    .line 654
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    .line 655
    iget-object v3, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v3}, Lcom/amap/api/navi/model/AMapNaviPath;->getSteps()Ljava/util/List;

    move-result-object v3

    .line 656
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/model/AMapNaviStep;

    .line 657
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviStep;->getEndIndex()I

    move-result p1

    .line 658
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/navi/model/NaviLatLng;

    .line 659
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    add-int/lit8 v5, p1, -0x1

    const/4 v6, 0x0

    move-object v7, v3

    move v8, v6

    :goto_0
    const/high16 v9, 0x42480000    # 50.0f

    const/16 v10, 0x32

    if-ltz v5, :cond_3

    .line 665
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/amap/api/navi/model/NaviLatLng;

    .line 666
    invoke-static {v7, v11}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)F

    move-result v12

    int-to-float v8, v8

    add-float/2addr v8, v12

    float-to-int v8, v8

    if-lt v8, v10, :cond_2

    add-float/2addr v12, v9

    int-to-float v5, v8

    sub-float/2addr v12, v5

    float-to-double v12, v12

    .line 669
    invoke-static {v7, v11, v12, v13}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;D)Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v5

    .line 670
    invoke-virtual {v4, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 674
    :cond_2
    invoke-virtual {v4, v11}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, -0x1

    move-object v7, v11

    goto :goto_0

    .line 678
    :cond_3
    :goto_1
    invoke-static {v4}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 680
    invoke-virtual {v4, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    :goto_2
    if-ge p1, v2, :cond_5

    .line 685
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/navi/model/NaviLatLng;

    .line 686
    invoke-static {v3, v5}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)F

    move-result v7

    int-to-float v6, v6

    add-float/2addr v6, v7

    float-to-int v6, v6

    if-lt v6, v10, :cond_4

    add-float/2addr v7, v9

    int-to-float p1, v6

    sub-float/2addr v7, p1

    float-to-double v1, v7

    .line 689
    invoke-static {v3, v5, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;D)Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object p1

    .line 690
    invoke-virtual {v4, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 694
    :cond_4
    invoke-virtual {v4, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    move-object v3, v5

    goto :goto_2

    .line 698
    :cond_5
    :goto_3
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    if-le p1, v1, :cond_7

    return-object v4

    :cond_6
    :goto_4
    return-object v0

    :catchall_0
    move-exception p1

    .line 702
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 703
    const-string v1, "RouteOverLay"

    const-string v2, "getArrowPoints(int stepIndex)"

    invoke-static {p1, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object v0
.end method

.method public getBubbleInfo(II)Lcom/amap/api/navi/model/BubbleInfo;
    .locals 19

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p2

    const/4 v3, 0x0

    .line 1070
    :try_start_0
    iget-object v4, v1, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    if-nez v4, :cond_0

    return-object v3

    .line 1073
    :cond_0
    iget-object v4, v1, Lcom/amap/api/navi/view/BaseRouteOverLay;->independentStepStartIndexList:Ljava/util/List;

    if-eqz v4, :cond_14

    iget-object v4, v1, Lcom/amap/api/navi/view/BaseRouteOverLay;->independentStepEndIndexList:Ljava/util/List;

    if-eqz v4, :cond_14

    iget-object v4, v1, Lcom/amap/api/navi/view/BaseRouteOverLay;->independentLinkStartIndexList:Ljava/util/List;

    if-eqz v4, :cond_14

    iget-object v4, v1, Lcom/amap/api/navi/view/BaseRouteOverLay;->independentLinkEndIndexList:Ljava/util/List;

    if-nez v4, :cond_1

    goto/16 :goto_9

    .line 1077
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    .line 1078
    :goto_0
    iget-object v7, v1, Lcom/amap/api/navi/view/BaseRouteOverLay;->independentStepStartIndexList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_13

    .line 1079
    iget-object v7, v1, Lcom/amap/api/navi/view/BaseRouteOverLay;->independentStepStartIndexList:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 1080
    iget-object v8, v1, Lcom/amap/api/navi/view/BaseRouteOverLay;->independentStepEndIndexList:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 1081
    iget-object v9, v1, Lcom/amap/api/navi/view/BaseRouteOverLay;->independentLinkStartIndexList:Ljava/util/List;

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 1082
    iget-object v10, v1, Lcom/amap/api/navi/view/BaseRouteOverLay;->independentLinkEndIndexList:Ljava/util/List;

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    add-int/lit8 v11, v7, 0x1

    :goto_1
    const/4 v12, 0x1

    if-ge v11, v8, :cond_3

    .line 1083
    iget-object v13, v1, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v13}, Lcom/amap/api/navi/model/AMapNaviPath;->getSteps()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-ge v11, v13, :cond_3

    .line 1084
    iget-object v13, v1, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v13}, Lcom/amap/api/navi/model/AMapNaviPath;->getSteps()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/amap/api/navi/model/AMapNaviStep;

    .line 1086
    invoke-virtual {v13}, Lcom/amap/api/navi/model/AMapNaviStep;->getCoords()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v13}, Lcom/amap/api/navi/model/AMapNaviStep;->getCoords()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    sub-int/2addr v13, v12

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-static {v13, v12}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Z)Lcom/amap/api/maps/model/LatLng;

    move-result-object v12

    .line 1087
    invoke-direct {v1, v12, v0, v2}, Lcom/amap/api/navi/view/BaseRouteOverLay;->isInsideScreen(Lcom/amap/api/maps/model/LatLng;II)Lcom/amap/api/navi/model/BubbleInfo;

    move-result-object v12

    if-eqz v12, :cond_2

    .line 1089
    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 1093
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    if-lez v11, :cond_4

    .line 1094
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v12

    div-int/lit8 v0, v0, 0x2

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/model/BubbleInfo;

    return-object v0

    :cond_4
    move v11, v7

    :goto_2
    if-gt v11, v8, :cond_a

    .line 1098
    iget-object v13, v1, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v13}, Lcom/amap/api/navi/model/AMapNaviPath;->getSteps()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-ge v11, v13, :cond_a

    .line 1099
    iget-object v13, v1, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v13}, Lcom/amap/api/navi/model/AMapNaviPath;->getSteps()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/amap/api/navi/model/AMapNaviStep;

    .line 1100
    invoke-virtual {v13}, Lcom/amap/api/navi/model/AMapNaviStep;->getLinks()Ljava/util/List;

    move-result-object v13

    if-ne v11, v7, :cond_5

    .line 1104
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v14

    goto :goto_3

    :cond_5
    move v14, v5

    .line 1106
    :goto_3
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    if-ne v11, v8, :cond_6

    .line 1108
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v16, v3

    add-int/lit8 v3, v10, 0x1

    :try_start_1
    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    move-result v15

    goto :goto_4

    :cond_6
    move-object/from16 v16, v3

    :goto_4
    if-ge v14, v15, :cond_9

    .line 1111
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/navi/model/AMapNaviLink;

    .line 1113
    invoke-virtual {v3}, Lcom/amap/api/navi/model/AMapNaviLink;->getCoords()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3}, Lcom/amap/api/navi/model/AMapNaviLink;->getCoords()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v12

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-static {v3, v12}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Z)Lcom/amap/api/maps/model/LatLng;

    move-result-object v3

    .line 1114
    invoke-direct {v1, v3, v0, v2}, Lcom/amap/api/navi/view/BaseRouteOverLay;->isInsideScreen(Lcom/amap/api/maps/model/LatLng;II)Lcom/amap/api/navi/model/BubbleInfo;

    move-result-object v3

    if-eqz v3, :cond_8

    if-ne v11, v7, :cond_7

    if-ne v14, v9, :cond_7

    .line 1117
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v12

    if-eq v9, v5, :cond_8

    .line 1120
    :cond_7
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v14, v14, 0x1

    const/4 v5, 0x0

    goto :goto_4

    :cond_9
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v16

    const/4 v5, 0x0

    goto :goto_2

    :cond_a
    move-object/from16 v16, v3

    .line 1125
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_b

    .line 1126
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v12

    div-int/lit8 v0, v0, 0x2

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/model/BubbleInfo;

    return-object v0

    :cond_b
    move v3, v7

    :goto_5
    if-gt v3, v8, :cond_11

    .line 1130
    iget-object v5, v1, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v5}, Lcom/amap/api/navi/model/AMapNaviPath;->getSteps()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_11

    .line 1131
    iget-object v5, v1, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v5}, Lcom/amap/api/navi/model/AMapNaviPath;->getSteps()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/navi/model/AMapNaviStep;

    .line 1132
    invoke-virtual {v5}, Lcom/amap/api/navi/model/AMapNaviStep;->getLinks()Ljava/util/List;

    move-result-object v5

    if-ne v3, v7, :cond_c

    const/4 v11, 0x0

    .line 1136
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v13

    goto :goto_6

    :cond_c
    const/4 v11, 0x0

    move v13, v11

    .line 1138
    :goto_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    if-ne v3, v8, :cond_d

    .line 1140
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    add-int/lit8 v15, v10, 0x1

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    :cond_d
    :goto_7
    if-ge v13, v14, :cond_10

    .line 1143
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/amap/api/navi/model/AMapNaviLink;

    .line 1144
    :goto_8
    invoke-virtual {v15}, Lcom/amap/api/navi/model/AMapNaviLink;->getCoords()Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_f

    .line 1146
    invoke-virtual {v15}, Lcom/amap/api/navi/model/AMapNaviLink;->getCoords()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/amap/api/navi/model/NaviLatLng;

    move/from16 v17, v3

    const/4 v3, 0x1

    invoke-static {v12, v3}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Z)Lcom/amap/api/maps/model/LatLng;

    move-result-object v12

    .line 1147
    invoke-direct {v1, v12, v0, v2}, Lcom/amap/api/navi/view/BaseRouteOverLay;->isInsideScreen(Lcom/amap/api/maps/model/LatLng;II)Lcom/amap/api/navi/model/BubbleInfo;

    move-result-object v3

    if-eqz v3, :cond_e

    .line 1149
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v17

    const/4 v12, 0x1

    goto :goto_8

    :cond_f
    move/from16 v17, v3

    add-int/lit8 v13, v13, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    goto :goto_7

    :cond_10
    move/from16 v17, v3

    add-int/lit8 v3, v17, 0x1

    const/4 v12, 0x1

    goto :goto_5

    .line 1155
    :cond_11
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_12

    .line 1156
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/16 v18, 0x1

    add-int/lit8 v0, v0, -0x1

    div-int/lit8 v0, v0, 0x2

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/model/BubbleInfo;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :cond_12
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v3, v16

    const/4 v5, 0x0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto :goto_a

    :cond_13
    move-object/from16 v16, v3

    goto :goto_b

    :cond_14
    :goto_9
    move-object/from16 v16, v3

    return-object v16

    :catch_1
    move-exception v0

    move-object/from16 v16, v3

    .line 1160
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_b
    return-object v16
.end method

.method public getBubbleMarker()Lcom/amap/api/maps/model/Marker;
    .locals 1

    .line 1237
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->bubbleMarker:Lcom/amap/api/maps/model/Marker;

    return-object v0
.end method

.method public getPolylineIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRouteOverlayOptions()Lcom/amap/api/navi/model/RouteOverlayOptions;
    .locals 1

    .line 268
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mRouteOverlayOptions:Lcom/amap/api/navi/model/RouteOverlayOptions;

    return-object v0
.end method

.method public getWidth()F
    .locals 1

    .line 258
    iget v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mWidth:F

    return v0
.end method

.method public handlePassLimitAndForbidden(Lcom/amap/api/navi/model/AMapNotAvoidInfo;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1046
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->naviLimitOverlay:Lcom/amap/api/navi/view/NaviLimitOverlay;

    if-eqz v0, :cond_1

    .line 1047
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/NaviLimitOverlay;->handlePassLimitAndForbidden(Lcom/amap/api/navi/model/AMapNotAvoidInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 1050
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method protected init(Landroid/content/Context;Lcom/amap/api/maps/AMap;Lcom/amap/api/navi/model/AMapNaviPath;)V
    .locals 1

    .line 218
    :try_start_0
    invoke-static {p1}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;)Z

    .line 219
    iput-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mContext:Landroid/content/Context;

    .line 220
    invoke-static {p1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mResources:Landroid/content/res/Resources;

    .line 221
    iput-object p2, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMap:Lcom/amap/api/maps/AMap;

    .line 222
    iput-object p3, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    const/16 p3, 0x1c

    .line 223
    invoke-static {p1, p3}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mWidth:F

    .line 224
    new-instance p1, Lcom/amap/api/navi/view/NaviLimitOverlay;

    iget-object p3, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mContext:Landroid/content/Context;

    invoke-direct {p1, p3, p2}, Lcom/amap/api/navi/view/NaviLimitOverlay;-><init>(Landroid/content/Context;Lcom/amap/api/maps/AMap;)V

    iput-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->naviLimitOverlay:Lcom/amap/api/navi/view/NaviLimitOverlay;

    .line 226
    iget-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mResources:Landroid/content/res/Resources;

    sget p2, Lcom/amap/api/navi/R$drawable;->amap_navi_custtexture_aolr:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->arrowOnRoute:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 227
    iget-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mResources:Landroid/content/res/Resources;

    sget p2, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_custtexture_green:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->smoothTraffic:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 228
    iget-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mResources:Landroid/content/res/Resources;

    sget p2, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_custtexture:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->unknownTraffic:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 229
    iget-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mResources:Landroid/content/res/Resources;

    sget p2, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_custtexture_slow:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->slowTraffic:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 230
    iget-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mResources:Landroid/content/res/Resources;

    sget p2, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_custtexture_bad:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->jamTraffic:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 231
    iget-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mResources:Landroid/content/res/Resources;

    sget p2, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_custtexture_grayred:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->veryJamTraffic:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 232
    iget-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mResources:Landroid/content/res/Resources;

    sget p2, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_custtexture_dott_gray:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->fairWayRes:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 233
    iget-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mResources:Landroid/content/res/Resources;

    sget p2, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_pass_custtexture:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->passRoute:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 235
    iget-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mResources:Landroid/content/res/Resources;

    sget p2, Lcom/amap/api/navi/R$drawable;->amap_navi_bubble_end:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->endBitmap:Landroid/graphics/Bitmap;

    .line 236
    iget-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mResources:Landroid/content/res/Resources;

    sget p2, Lcom/amap/api/navi/R$drawable;->amap_navi_bubble_start:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->startBitmap:Landroid/graphics/Bitmap;

    .line 237
    iget-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mResources:Landroid/content/res/Resources;

    sget p2, Lcom/amap/api/navi/R$drawable;->amap_navi_foot_turnpoint:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->footBitmap:Landroid/graphics/Bitmap;

    .line 238
    iget-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mResources:Landroid/content/res/Resources;

    sget p2, Lcom/amap/api/navi/R$drawable;->amap_navi_bubble_midd:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->wayBitmap:Landroid/graphics/Bitmap;

    .line 239
    iget-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->wayPoisRes:[Lcom/amap/api/maps/model/BitmapDescriptor;

    iget-object p2, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mResources:Landroid/content/res/Resources;

    sget p3, Lcom/amap/api/navi/R$drawable;->amap_navi_bubble_midd1:I

    invoke-static {p2, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p1, p3

    .line 240
    iget-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->wayPoisRes:[Lcom/amap/api/maps/model/BitmapDescriptor;

    iget-object p2, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mResources:Landroid/content/res/Resources;

    sget p3, Lcom/amap/api/navi/R$drawable;->amap_navi_bubble_midd2:I

    invoke-static {p2, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    .line 241
    iget-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->wayPoisRes:[Lcom/amap/api/maps/model/BitmapDescriptor;

    iget-object p2, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mResources:Landroid/content/res/Resources;

    sget p3, Lcom/amap/api/navi/R$drawable;->amap_navi_bubble_midd3:I

    invoke-static {p2, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p2

    const/4 p3, 0x2

    aput-object p2, p1, p3

    .line 242
    iget-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mResources:Landroid/content/res/Resources;

    sget p2, Lcom/amap/api/navi/R$drawable;->amap_navi_autonavi_light_day:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->trafficLightRes:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 243
    iget-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mResources:Landroid/content/res/Resources;

    sget p2, Lcom/amap/api/navi/R$drawable;->default_navi_startpoint:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->routeStartIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 244
    iget-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mResources:Landroid/content/res/Resources;

    sget p2, Lcom/amap/api/navi/R$drawable;->overlay_point_end:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->routeEndIcon:Lcom/amap/api/maps/model/BitmapDescriptor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 247
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public isTrafficLine()Z
    .locals 1

    .line 981
    iget-boolean v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->isTrafficLine:Z

    return v0
.end method

.method public onArriveDestination()V
    .locals 1

    .line 364
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mTurnArrow:Lcom/amap/api/maps/model/NavigateArrow;

    if-eqz v0, :cond_0

    .line 365
    invoke-virtual {v0}, Lcom/amap/api/maps/model/NavigateArrow;->remove()V

    const/4 v0, 0x0

    .line 366
    iput-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mTurnArrow:Lcom/amap/api/maps/model/NavigateArrow;

    :cond_0
    return-void
.end method

.method public removeFromMap()V
    .locals 0

    return-void
.end method

.method public setAMapNaviPath(Lcom/amap/api/navi/model/AMapNaviPath;)V
    .locals 0

    .line 295
    iput-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    return-void
.end method

.method public setArrowOnRoute(Z)V
    .locals 0

    return-void
.end method

.method public setCartoFootBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 349
    iput-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->footBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setEndPointBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 339
    iput-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->endBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setLightsVisible(Z)V
    .locals 2

    .line 757
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->showTrafficLights:Z

    if-eq v0, p1, :cond_3

    .line 758
    iput-boolean p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->showTrafficLights:Z

    if-eqz p1, :cond_1

    .line 765
    iget-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mTrafficLights:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 766
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_1

    .line 767
    :cond_0
    invoke-direct {p0}, Lcom/amap/api/navi/view/BaseRouteOverLay;->addLightMarkers()V

    return-void

    .line 769
    :cond_1
    iget-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mTrafficLights:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_2

    .line 771
    iget-boolean v1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->showTrafficLights:Z

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    return-void

    :catch_0
    move-exception p1

    .line 780
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public setNaviArrowVisible(Z)V
    .locals 1

    .line 792
    :try_start_0
    iput-boolean p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->showTurnArrow:Z

    .line 794
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mTurnArrow:Lcom/amap/api/maps/model/NavigateArrow;

    if-eqz v0, :cond_0

    .line 795
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/NavigateArrow;->setVisible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 798
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public setPassRouteVisible(Z)V
    .locals 0

    return-void
.end method

.method public setRouteOverlayOptions(Lcom/amap/api/navi/model/RouteOverlayOptions;)V
    .locals 0

    return-void
.end method

.method public setRouteOverlayVisible(Z)V
    .locals 0

    .line 714
    iput-boolean p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->isAllOverlayVisible:Z

    return-void
.end method

.method public setStartPointBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 309
    iput-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->startBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setTrafficLine(Z)V
    .locals 2

    .line 991
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->isTrafficLine:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 994
    :cond_0
    iput-boolean p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->isTrafficLine:Z

    .line 995
    invoke-virtual {p0}, Lcom/amap/api/navi/view/BaseRouteOverLay;->addToMap()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 997
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 998
    const-string v0, "RouteOverLay"

    const-string v1, "setTrafficLine(Boolean enabled)"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setTransparency(F)V
    .locals 0

    return-void
.end method

.method public setWayPointBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 319
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->wayBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    .line 322
    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    .line 323
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->wayPoisRes:[Lcom/amap/api/maps/model/BitmapDescriptor;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    .line 324
    aput-object p1, v0, v1

    const/4 v1, 0x2

    .line 325
    aput-object p1, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 329
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setZindex(I)V
    .locals 0

    return-void
.end method

.method public showEndMarker(Z)V
    .locals 1

    .line 870
    :try_start_0
    iput-boolean p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->showEndMarker:Z

    .line 872
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->endMarker:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    .line 873
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 876
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public showFootFerryMarker(Z)V
    .locals 2

    .line 906
    :try_start_0
    iput-boolean p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->showFootFerryMarker:Z

    .line 908
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->footMarker:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    .line 909
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    .line 911
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->ferryMarkers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/Marker;

    .line 912
    invoke-virtual {v1, p1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    .line 915
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public showForbiddenMarker(Z)V
    .locals 1

    .line 927
    :try_start_0
    iput-boolean p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->showForbiddenMarker:Z

    .line 929
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->naviLimitOverlay:Lcom/amap/api/navi/view/NaviLimitOverlay;

    if-eqz v0, :cond_0

    .line 930
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/NaviLimitOverlay;->setVisible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 933
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public showRouteEnd(Z)V
    .locals 1

    .line 965
    :try_start_0
    iput-boolean p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->showRouteEnd:Z

    .line 967
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->routeEnd:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    .line 968
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 971
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public showRouteStart(Z)V
    .locals 1

    .line 946
    :try_start_0
    iput-boolean p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->showRouteStart:Z

    .line 948
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->routeStart:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    .line 949
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 952
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public showStartMarker(Z)V
    .locals 1

    .line 852
    :try_start_0
    iput-boolean p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->showStartMarker:Z

    .line 854
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->startMarker:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    .line 855
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 858
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public showViaMarker(Z)V
    .locals 2

    .line 888
    :try_start_0
    iput-boolean p1, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->showViaMarker:Z

    .line 890
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->wayMarkers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/Marker;

    .line 891
    invoke-virtual {v1, p1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 894
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public updatePolyline(Lcom/amap/api/navi/model/AMapNaviLocation;)V
    .locals 0

    return-void
.end method

.method public zoomToSpan()V
    .locals 1

    const/16 v0, 0x64

    .line 374
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/BaseRouteOverLay;->zoomToSpan(I)V

    return-void
.end method

.method public zoomToSpan(I)V
    .locals 4

    .line 385
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    if-nez v0, :cond_0

    return-void

    .line 388
    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getBoundsForPath()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngBounds(Lcom/amap/api/maps/model/LatLngBounds;I)Lcom/amap/api/maps/CameraUpdate;

    move-result-object p1

    .line 389
    iget-object v0, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMap:Lcom/amap/api/maps/AMap;

    const-wide/16 v1, 0x3e8

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;JLcom/amap/api/maps/AMap$CancelableCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 391
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 392
    const-string v0, "RouteOverLay"

    const-string/jumbo v1, "zoomToSpan()"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public zoomToSpan(IIIILcom/amap/api/navi/model/AMapNaviPath;)V
    .locals 0

    if-nez p5, :cond_0

    return-void

    .line 429
    :cond_0
    :try_start_0
    invoke-virtual {p5}, Lcom/amap/api/navi/model/AMapNaviPath;->getBoundsForPath()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object p5

    .line 428
    invoke-static {p5, p1, p2, p3, p4}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngBoundsRect(Lcom/amap/api/maps/model/LatLngBounds;IIII)Lcom/amap/api/maps/CameraUpdate;

    move-result-object p1

    .line 430
    iget-object p2, p0, Lcom/amap/api/navi/view/BaseRouteOverLay;->mAMap:Lcom/amap/api/maps/AMap;

    const-wide/16 p3, 0x3e8

    const/4 p5, 0x0

    invoke-virtual {p2, p1, p3, p4, p5}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;JLcom/amap/api/maps/AMap$CancelableCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 432
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public zoomToSpan(ILcom/amap/api/navi/model/AMapNaviPath;)V
    .locals 7

    move v3, p1

    move v4, p1

    move v5, p1

    move-object v1, p0

    move v2, p1

    move-object v6, p2

    .line 406
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lcom/amap/api/navi/view/BaseRouteOverLay;->zoomToSpan(IIIILcom/amap/api/navi/model/AMapNaviPath;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 408
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 409
    const-string p2, "RouteOverLay"

    const-string/jumbo v0, "zoomToSpan()"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
