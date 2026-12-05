.class Lnet/easyconn/carman/navi/virtual/MapContent$2;
.super Ljava/lang/Object;
.source "MapContent.java"

# interfaces
.implements Lcom/amap/api/maps/AMap$CancelableCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/virtual/MapContent;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/virtual/MapContent;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/virtual/MapContent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/MapContent$2;->a:Lnet/easyconn/carman/navi/virtual/MapContent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/MapContent$2;->a:Lnet/easyconn/carman/navi/virtual/MapContent;

    invoke-static {v0}, Lnet/easyconn/carman/navi/virtual/MapContent;->a(Lnet/easyconn/carman/navi/virtual/MapContent;)Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget v0, v0, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/MapContent$2;->a:Lnet/easyconn/carman/navi/virtual/MapContent;

    invoke-static {v1}, Lnet/easyconn/carman/navi/virtual/MapContent;->a(Lnet/easyconn/carman/navi/virtual/MapContent;)Lcom/amap/api/maps/AMap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->getMaxZoomLevel()F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/MapContent$2;->a:Lnet/easyconn/carman/navi/virtual/MapContent;

    iget-object v0, v0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    sget v0, Lnet/easyconn/carman/navi/R$string;->is_max_zoom:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->showOnVirtualMap(I)V

    return-void

    .line 7
    :cond_0
    sget v0, Lnet/easyconn/carman/navi/R$string;->is_max_zoom:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/MapContent$2;->a()V

    return-void
.end method

.method public onFinish()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/MapContent$2;->a()V

    return-void
.end method
