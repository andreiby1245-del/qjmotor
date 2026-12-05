.class Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "RouteSelectDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;->getInfoWindow(Lcom/amap/api/maps/model/Marker;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/model/NaviLatLng;

.field final synthetic b:Lcom/amap/api/maps/model/Marker;

.field final synthetic c:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/maps/model/Marker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$1;->c:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$1;->a:Lcom/amap/api/navi/model/NaviLatLng;

    iput-object p3, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$1;->b:Lcom/amap/api/maps/model/Marker;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$1;->c:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->o(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$1;->a:Lcom/amap/api/navi/model/NaviLatLng;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$1;->c:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->j(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$1;->b:Lcom/amap/api/maps/model/Marker;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$1;->b:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->remove()V

    const/4 p1, 0x0

    .line 4
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$1;->c:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->j(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    if-nez p1, :cond_0

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$1;->c:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->j(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/model/Marker;

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->way_point1:I

    invoke-static {v1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$1;->c:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->j(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/model/Marker;

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->way_point2:I

    invoke-static {v1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$1;->c:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->j(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/model/Marker;

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->way_point3:I

    invoke-static {v1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)V

    :cond_2
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 13
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$1;->c:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    if-eqz p1, :cond_4

    .line 14
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->getRouteSelectDriverData()Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$1;->c:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->o(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->setWaysList(Ljava/util/List;)V

    .line 16
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$1;->c:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->l(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)V

    return-void
.end method
