.class Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$10;
.super Lnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;
.source "MirrorFollowDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$10;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onGpsLocationProvider(Lcom/amap/api/navi/model/AMapNaviLocation;)V
    .locals 8

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$10;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->v(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getSpeed()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCoord()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$10;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->i(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$10;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->i(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object v2

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v5

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getBearing()F

    move-result v7

    invoke-virtual/range {v2 .. v7}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->drawCarOverlay(DDF)V

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$10;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->s(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$10;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->s(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;

    move-result-object p1

    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->updateStart(Lcom/amap/api/maps/model/LatLng;)V

    :cond_1
    return-void
.end method

.method public onUpdateAimlessModeElecCameraInfo([Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V
    .locals 8

    if-eqz p1, :cond_4

    .line 1
    array-length v0, p1

    if-lez v0, :cond_4

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p1, v1

    .line 3
    invoke-virtual {v2}, Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;->getBroadcastType()I

    move-result v3

    const/4 v4, 0x5

    if-ne v3, v4, :cond_2

    .line 5
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$10;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 6
    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v2}, Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;->getCoorY()D

    move-result-wide v4

    invoke-virtual {v2}, Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;->getCoorX()D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 7
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$10;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->t(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/maps/model/Marker;

    .line 8
    invoke-virtual {v4}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/amap/api/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    .line 12
    :cond_1
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$10;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v2

    new-instance v4, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v4}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    sget v5, Lnet/easyconn/carman/navi/R$drawable;->ec_amap_navi_camera:I

    .line 13
    invoke-static {v5}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v4

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    .line 14
    invoke-virtual {v4, v5, v6}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v4

    .line 15
    invoke-virtual {v4, v3}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v3

    .line 16
    invoke-virtual {v2, v3}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v2

    .line 20
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$10;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v3}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->t(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$10;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object v2

    const-string v3, "onUpdateAimlessModeElecCameraInfo, add marker to map"

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void

    .line 26
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$10;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->q(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    return-void
.end method

.method public onUpdateTrafficFacility([Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V
    .locals 0

    return-void
.end method

.method public updateAimlessModeCongestionInfo(Lcom/amap/api/navi/model/AimLessModeCongestionInfo;)V
    .locals 0

    return-void
.end method

.method public updateAimlessModeStatistics(Lcom/amap/api/navi/model/AimLessModeStat;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->autoAimless()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$10;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->u(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    :cond_0
    return-void
.end method
