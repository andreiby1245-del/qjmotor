.class Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorSearchDetailDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$2;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_back:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void

    .line 4
    :cond_0
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_location:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$2;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;Lnet/easyconn/carman/navi/model/LocationInfo;)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/navi/R$id;->zoom_in:I

    if-ne v0, v1, :cond_2

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$2;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 10
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->zoomIn()V

    return-void

    .line 12
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/navi/R$id;->zoom_out:I

    if-ne v0, v1, :cond_3

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$2;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 15
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->zoomOut()V

    return-void

    .line 17
    :cond_3
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_route_line:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    if-ne v0, p1, :cond_5

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$2;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->f(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 21
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$2;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->f(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    :cond_5
    :goto_0
    return-void
.end method
