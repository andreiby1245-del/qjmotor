.class Lnet/easyconn/carman/navi/layer/MirrorMapView$3;
.super Ljava/lang/Object;
.source "MirrorMapView.java"

# interfaces
.implements Lcom/amap/api/maps/AMap$CancelableCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/MirrorMapView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/MirrorMapView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/MirrorMapView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView$3;->a:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView$3;->a:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->c(Lnet/easyconn/carman/navi/layer/MirrorMapView;)Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView$3;->a:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->a(Lnet/easyconn/carman/navi/layer/MirrorMapView;)Lnet/easyconn/carman/navi/layer/MirrorMapView$OnActionListener;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView$3;->a:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->a(Lnet/easyconn/carman/navi/layer/MirrorMapView;)Lnet/easyconn/carman/navi/layer/MirrorMapView$OnActionListener;

    move-result-object v1

    iget v2, v0, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    invoke-interface {v1, v2}, Lnet/easyconn/carman/navi/layer/MirrorMapView$OnActionListener;->onZoomControlFinish(F)V

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView$3;->a:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->d(Lnet/easyconn/carman/navi/layer/MirrorMapView;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 5
    iget v0, v0, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView$3;->a:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->c(Lnet/easyconn/carman/navi/layer/MirrorMapView;)Lcom/amap/api/maps/AMap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->getMaxZoomLevel()F

    move-result v1

    cmpl-float v0, v0, v1

    const/4 v1, 0x2

    if-ltz v0, :cond_0

    .line 6
    sget v0, Lnet/easyconn/carman/navi/R$string;->is_max_zoom:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView$3;->a:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->a(Lnet/easyconn/carman/navi/layer/MirrorMapView;)Lnet/easyconn/carman/navi/layer/MirrorMapView$OnActionListener;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lnet/easyconn/carman/navi/layer/MirrorMapView$OnActionListener;->changeMapZoomImageView(IZ)V

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView$3;->a:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->a(Lnet/easyconn/carman/navi/layer/MirrorMapView;)Lnet/easyconn/carman/navi/layer/MirrorMapView$OnActionListener;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Lnet/easyconn/carman/navi/layer/MirrorMapView$OnActionListener;->changeMapZoomImageView(IZ)V

    return-void

    .line 12
    :cond_1
    iget v0, v0, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView$3;->a:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->c(Lnet/easyconn/carman/navi/layer/MirrorMapView;)Lcom/amap/api/maps/AMap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->getMinZoomLevel()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    .line 13
    sget v0, Lnet/easyconn/carman/navi/R$string;->is_min_zoom:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView$3;->a:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->a(Lnet/easyconn/carman/navi/layer/MirrorMapView;)Lnet/easyconn/carman/navi/layer/MirrorMapView$OnActionListener;

    move-result-object v0

    invoke-interface {v0, v3, v3}, Lnet/easyconn/carman/navi/layer/MirrorMapView$OnActionListener;->changeMapZoomImageView(IZ)V

    return-void

    .line 16
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView$3;->a:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->a(Lnet/easyconn/carman/navi/layer/MirrorMapView;)Lnet/easyconn/carman/navi/layer/MirrorMapView$OnActionListener;

    move-result-object v0

    invoke-interface {v0, v3, v2}, Lnet/easyconn/carman/navi/layer/MirrorMapView$OnActionListener;->changeMapZoomImageView(IZ)V

    :cond_3
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapView$3;->a()V

    return-void
.end method

.method public onFinish()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapView$3;->a()V

    return-void
.end method
