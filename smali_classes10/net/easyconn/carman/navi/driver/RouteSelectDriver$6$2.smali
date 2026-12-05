.class Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$2;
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
.field final synthetic a:Lcom/amap/api/maps/model/Marker;

.field final synthetic b:Lcom/amap/api/navi/model/NaviLatLng;

.field final synthetic c:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;Lcom/amap/api/maps/model/Marker;Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$2;->c:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$2;->a:Lcom/amap/api/maps/model/Marker;

    iput-object p3, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$2;->b:Lcom/amap/api/navi/model/NaviLatLng;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$2;->c:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->o(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const-string p1, "\u6700\u591a\u8bbe\u7f6e3\u4e2a\u9014\u7ecf\u70b9..."

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$2;->c:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->j(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$2;->c:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->b(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;Ljava/util/List;)Ljava/util/List;

    .line 8
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$2;->c:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->j(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$2;->a:Lcom/amap/api/maps/model/Marker;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$2;->c:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->j(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_5

    if-nez p1, :cond_2

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$2;->c:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;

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

    :cond_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$2;->c:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;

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

    :cond_3
    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$2;->c:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;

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

    :cond_4
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 18
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$2;->c:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->o(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$2;->b:Lcom/amap/api/navi/model/NaviLatLng;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$2;->a:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->hideInfoWindow()V

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$2;->c:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    if-eqz p1, :cond_6

    .line 21
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->getRouteSelectDriverData()Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$2;->c:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->o(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->setWaysList(Ljava/util/List;)V

    .line 23
    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$2;->c:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->l(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)V

    return-void
.end method
