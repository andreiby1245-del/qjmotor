.class Lnet/easyconn/carman/navi/driver/FollowMapDriver$2;
.super Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;
.source "FollowMapDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/FollowMapDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$2;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onGpsLocationProvider(Lcom/amap/api/navi/model/AMapNaviLocation;)V
    .locals 8

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCoord()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$2;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    iget-object v1, v1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/NewMapView;->getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$2;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    iget-object v1, v1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/NewMapView;->getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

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
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$2;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;Lcom/amap/api/navi/model/AMapNaviLocation;)Lcom/amap/api/navi/model/AMapNaviLocation;

    :cond_1
    return-void
.end method
