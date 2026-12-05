.class Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$5;
.super Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;
.source "MirrorTalkieDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$5;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onGpsLocationProvider(Lcom/amap/api/navi/model/AMapNaviLocation;)V
    .locals 8

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCoord()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$5;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v5

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getBearing()F

    move-result v7

    invoke-virtual/range {v2 .. v7}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->drawCarOverlay(DDF)V

    :cond_0
    return-void
.end method
