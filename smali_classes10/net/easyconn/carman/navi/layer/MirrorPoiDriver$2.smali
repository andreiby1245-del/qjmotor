.class Lnet/easyconn/carman/navi/layer/MirrorPoiDriver$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorPoiDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver$2;->a:Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/navi/R$id;->zoom_in:I

    const-wide/16 v2, 0x64

    if-ne v0, v1, :cond_1

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver$2;->a:Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver$2;->a:Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->a(Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;)Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver$2;->a:Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->a(Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;)Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->preMapZoom()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver$2$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/MirrorMapView;)V

    invoke-virtual {p1, v0, v2, v3}, Lcom/amap/api/maps/TextureMapView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->zoomIn()V

    return-void

    .line 12
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/navi/R$id;->zoom_out:I

    if-ne v0, v1, :cond_3

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver$2;->a:Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver$2;->a:Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->a(Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;)Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver$2;->a:Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->a(Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;)Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->preMapZoom()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 17
    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver$2$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver$2$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/layer/MirrorMapView;)V

    invoke-virtual {p1, v0, v2, v3}, Lcom/amap/api/maps/TextureMapView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 19
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->zoomOut()V

    return-void

    .line 23
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_location:I

    if-ne p1, v0, :cond_4

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver$2;->a:Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->moveCurrentLocation()V

    :cond_4
    return-void
.end method
