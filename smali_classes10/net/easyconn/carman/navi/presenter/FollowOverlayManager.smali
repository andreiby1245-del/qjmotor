.class public Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;
.super Ljava/lang/Object;
.source "FollowOverlayManager.java"


# instance fields
.field private a:Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;

.field private b:Lcom/amap/api/maps/TextureMapView;

.field private c:Landroid/content/res/Resources;

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/maps/TextureMapView;Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->b:Lcom/amap/api/maps/TextureMapView;

    .line 3
    iput-object p3, p0, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->c:Landroid/content/res/Resources;

    .line 4
    instance-of p1, p1, Landroid/app/Activity;

    iput-boolean p1, p0, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->d:Z

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->createCarOverlay()V

    return-void
.end method


# virtual methods
.method public createCarOverlay()V
    .locals 4

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->b:Lcom/amap/api/maps/TextureMapView;

    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->c:Landroid/content/res/Resources;

    iget-boolean v3, p0, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->d:Z

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;-><init>(Lcom/amap/api/maps/TextureMapView;Landroid/content/res/Resources;Z)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->a:Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;

    return-void
.end method

.method public drawCarOverlay(DDF)V
    .locals 3

    const-wide/16 v0, 0x0

    cmpl-double v2, p1, v0

    if-eqz v2, :cond_1

    cmpl-double v0, p3, v0

    if-eqz v0, :cond_1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->a:Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    cmpg-float v2, p5, v1

    if-gez v2, :cond_0

    move p5, v1

    .line 7
    :cond_0
    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v0, v1, p5}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->draw(Lcom/amap/api/maps/model/LatLng;F)V

    :cond_1
    return-void
.end method

.method public forceInitHideOrientationMarker()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->a:Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->forceInitHideOrientationMarker()V

    :cond_0
    return-void
.end method

.method public getCarPoint()Lcom/amap/api/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->a:Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->getCarPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getmCarOverlay()Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->a:Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;

    return-object v0
.end method

.method public is3DMode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->a:Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->isIs3DMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isCarLock()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->a:Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->isCarLock()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isHeadUp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->a:Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->isCarHeadUp()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onMapLoaded()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->a:Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->onMapLoaded()V

    :cond_0
    return-void
.end method

.method public onMarkerClick(Lcom/amap/api/maps/model/Marker;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->a:Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->onMarkerClick(Lcom/amap/api/maps/model/Marker;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->a:Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_0
    return-void
.end method

.method public pauseOverLay(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->a:Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->pauseTimer(Z)V

    :cond_0
    return-void
.end method

.method public preMapZoom()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->a:Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->preMapZoom()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->a:Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->release()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->a:Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;

    :cond_0
    return-void
.end method

.method public set3DMode()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->a:Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->set3DMode()V

    const/4 v0, 0x3

    .line 3
    sput v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->carMode:I

    :cond_0
    return-void
.end method

.method public setCarLock(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->setCarLock(ZZ)V

    return-void
.end method

.method public setCarLock(ZZ)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->a:Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->setCarLock(ZZ)V

    :cond_0
    return-void
.end method

.method public setCenterRatio(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->a:Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->setCenterRatio(FF)V

    :cond_0
    return-void
.end method

.method public setHeadUp()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->a:Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->setCarHeadUp(Z)V

    const/4 v0, 0x2

    .line 3
    sput v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->carMode:I

    :cond_0
    return-void
.end method

.method public setMapZoom(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->a:Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->setMapZoom(F)V

    :cond_0
    return-void
.end method

.method public setNorthUp()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->a:Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->setCarHeadUp(Z)V

    const/4 v0, 0x1

    .line 3
    sput v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->carMode:I

    :cond_0
    return-void
.end method
