.class Lnet/easyconn/carman/navi/NewMapView$2;
.super Ljava/lang/Object;
.source "NewMapView.java"

# interfaces
.implements Lcom/amap/api/maps/AMap$CancelableCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/NewMapView;->zoomOut()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/NewMapView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/NewMapView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/NewMapView$2;->a:Lnet/easyconn/carman/navi/NewMapView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView$2;->a:Lnet/easyconn/carman/navi/NewMapView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/NewMapView;->b(Lnet/easyconn/carman/navi/NewMapView;)Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/NewMapView$2;->a:Lnet/easyconn/carman/navi/NewMapView;

    invoke-static {v1}, Lnet/easyconn/carman/navi/NewMapView;->d(Lnet/easyconn/carman/navi/NewMapView;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/NewMapView$2;->a:Lnet/easyconn/carman/navi/NewMapView;

    invoke-static {v1}, Lnet/easyconn/carman/navi/NewMapView;->d(Lnet/easyconn/carman/navi/NewMapView;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object v1

    iget v0, v0, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onZoomOutFinish(F)V

    :cond_0
    return-void
.end method

.method public onFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView$2;->a:Lnet/easyconn/carman/navi/NewMapView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/NewMapView;->b(Lnet/easyconn/carman/navi/NewMapView;)Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v0

    iget v0, v0, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/NewMapView$2;->a:Lnet/easyconn/carman/navi/NewMapView;

    invoke-static {v1}, Lnet/easyconn/carman/navi/NewMapView;->d(Lnet/easyconn/carman/navi/NewMapView;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/NewMapView$2;->a:Lnet/easyconn/carman/navi/NewMapView;

    invoke-static {v1}, Lnet/easyconn/carman/navi/NewMapView;->d(Lnet/easyconn/carman/navi/NewMapView;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onZoomOutFinish(F)V

    .line 5
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/NewMapView$2;->a:Lnet/easyconn/carman/navi/NewMapView;

    iget-boolean v2, v1, Lnet/easyconn/carman/navi/NewMapView;->q:Z

    if-nez v2, :cond_1

    invoke-static {v1}, Lnet/easyconn/carman/navi/NewMapView;->b(Lnet/easyconn/carman/navi/NewMapView;)Lcom/amap/api/maps/AMap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->getMinZoomLevel()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    .line 6
    sget v0, Lnet/easyconn/carman/navi/R$string;->is_min_zoom:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView$2;->a:Lnet/easyconn/carman/navi/NewMapView;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lnet/easyconn/carman/navi/NewMapView;->q:Z

    return-void
.end method
