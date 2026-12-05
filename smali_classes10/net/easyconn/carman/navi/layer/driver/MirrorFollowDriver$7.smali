.class Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;
.super Ljava/lang/Object;
.source "MirrorFollowDriver.java"

# interfaces
.implements Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onGoHereClick() address:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->setEndPointName(Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->getCurrentCoord()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Z)V

    .line 10
    new-instance v1, Lcom/amap/api/navi/model/NaviLatLng;

    iget-wide v2, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v4, v0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0, v1, p2, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    :cond_1
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;Lnet/easyconn/carman/navi/database/model/SearchAddress;Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lcom/amap/api/navi/model/NaviLatLng;)V

    return-void
.end method


# virtual methods
.method public onCloseClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Z)V

    return-void
.end method

.method public onExpandShow(Landroid/graphics/Rect;DD)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Landroid/graphics/Rect;DD)V

    return-void
.end method

.method public onFavoriteStatusChanged(Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->g(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->g(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->addFavoriteMarker(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->g(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->removeFavoriteMarker(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    .line 8
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    const-string p2, "onFavoriteStatusChanged()"

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Ljava/lang/String;)V

    return-void
.end method

.method public onGoHereClick(Lcom/amap/api/maps/model/LatLng;)V
    .locals 3

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onGoHereClick() latLng: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getAddressByPoint(Landroid/content/Context;Lcom/amap/api/maps/model/LatLng;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7$1;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;Lcom/amap/api/maps/model/LatLng;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method public onGoHereClick(Lcom/amap/api/services/core/PoiItem;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onGoHereClick() poiItem.getLatLonPoint() is null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lcom/amap/api/services/core/PoiItem;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    .line 8
    new-instance v1, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lcom/amap/api/navi/model/NaviLatLng;)V

    return-void
.end method

.method public onGoHereClick(Lcom/amap/api/services/core/PoiItem;Lcom/amap/api/services/poisearch/SubPoiItem;)V
    .locals 5

    .line 11
    invoke-virtual {p2}, Lcom/amap/api/services/poisearch/SubPoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v0

    if-nez v0, :cond_0

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "onGoHereClick() subPoiItem.getLatLonPoint() is null"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 17
    :cond_0
    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lcom/amap/api/services/core/PoiItem;Lcom/amap/api/services/poisearch/SubPoiItem;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    .line 18
    new-instance p2, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v1

    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v3

    invoke-direct {p2, v1, v2, v3, v4}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lcom/amap/api/navi/model/NaviLatLng;)V

    return-void
.end method

.method public onGoHereClick(Lnet/easyconn/carman/navi/database/model/Destination;)V
    .locals 6

    .line 27
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/Destination;->getPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    if-nez v0, :cond_0

    .line 29
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onGoHereClick() destination.getPoint() is null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 33
    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lnet/easyconn/carman/navi/database/model/Destination;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    const/4 v1, 0x2

    .line 34
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setType(I)V

    .line 35
    new-instance v1, Lcom/amap/api/navi/model/NaviLatLng;

    iget-wide v2, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v4, v0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lcom/amap/api/navi/model/NaviLatLng;)V

    return-void
.end method

.method public onGoHereClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 6

    .line 36
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v0

    if-nez v0, :cond_0

    .line 38
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onGoHereClick() favorite.getPoint() is null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x2

    .line 42
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setType(I)V

    .line 43
    new-instance v1, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lcom/amap/api/navi/model/NaviLatLng;)V

    return-void
.end method

.method public onGoHereClick(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 2

    .line 19
    iget-object v0, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->naviPoint:Lcom/amap/api/navi/model/NaviLatLng;

    if-nez v0, :cond_0

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onGoHereClick() info.naviPoint is null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 24
    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lnet/easyconn/carman/navi/model/LocationInfo;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v0

    const/4 v1, 0x2

    .line 25
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setType(I)V

    .line 26
    iget-object p1, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->naviPoint:Lcom/amap/api/navi/model/NaviLatLng;

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lcom/amap/api/navi/model/NaviLatLng;)V

    return-void
.end method

.method public onNearbySearch(Lcom/amap/api/maps/model/LatLng;)V
    .locals 3

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->b(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->c(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 19
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "isPoi"

    const/4 v2, 0x3

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "data"

    .line 21
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 22
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 24
    new-instance v1, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->add(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onNearbySearch(Lcom/amap/api/services/core/PoiItem;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->b(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->c(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "isPoi"

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "data"

    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 8
    new-instance v1, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->add(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onNearbySearch(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 3

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->b(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->c(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 11
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "isPoi"

    const/4 v2, 0x2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "data"

    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 16
    new-instance v1, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->add(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onPoiCardHidden()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->b(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;I)I

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->d(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->d(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    :cond_0
    return-void
.end method

.method public onSubPoiItemClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->d(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->d(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->d(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->e(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)I

    move-result v0

    if-ne p2, v0, :cond_1

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    const/4 p2, -0x1

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->b(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;I)I

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v1

    new-instance v2, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v2}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    .line 12
    invoke-virtual {v3}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_point_normal:I

    invoke-static {v3, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getLatLng()Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p1

    const v2, 0x3f19999a    # 0.6f

    .line 14
    invoke-virtual {p1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p1

    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p1

    .line 16
    invoke-virtual {v1, p1}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Lcom/amap/api/maps/model/Marker;)Lcom/amap/api/maps/model/Marker;

    .line 23
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->b(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;I)I

    return-void
.end method

.method public onUserOperating()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->f(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$MapTouchHandler;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    return-void
.end method
