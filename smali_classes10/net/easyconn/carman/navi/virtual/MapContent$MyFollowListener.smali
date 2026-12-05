.class Lnet/easyconn/carman/navi/virtual/MapContent$MyFollowListener;
.super Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;
.source "MapContent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/virtual/MapContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MyFollowListener"
.end annotation


# instance fields
.field private final a:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/MapContent$MyFollowListener;->a:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    return-void
.end method


# virtual methods
.method public onGpsLocationProvider(Lcom/amap/api/navi/model/AMapNaviLocation;)V
    .locals 7

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCoord()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/MapContent$MyFollowListener;->a:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getBearing()F

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->drawCarOverlay(DDF)V

    :cond_0
    return-void
.end method

.method public onUpdateCarUpwards(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;->onUpdateCarUpwards(ZZ)V

    if-eqz p2, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/MapContent$MyFollowListener;->a:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->set3DMode()V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/MapContent$MyFollowListener;->a:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->setHeadUp()V

    return-void

    .line 7
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/MapContent$MyFollowListener;->a:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->setNorthUp()V

    return-void
.end method
