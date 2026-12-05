.class Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$9;
.super Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;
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
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$9;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onGpsLocationProvider(Lcom/amap/api/navi/model/AMapNaviLocation;)V
    .locals 8

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCoord()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$9;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->i(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$9;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->i(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object v2

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v5

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getBearing()F

    move-result v7

    invoke-virtual/range {v2 .. v7}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->drawCarOverlay(DDF)V

    .line 6
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$9;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->s(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$9;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->s(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;

    move-result-object v1

    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->updateStart(Lcom/amap/api/maps/model/LatLng;)V

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$9;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onGpsLocationProvider bearing = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getBearing()F

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
