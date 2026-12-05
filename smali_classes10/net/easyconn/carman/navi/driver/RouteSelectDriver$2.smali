.class Lnet/easyconn/carman/navi/driver/RouteSelectDriver$2;
.super Ljava/lang/Object;
.source "RouteSelectDriver.java"

# interfaces
.implements Lcom/amap/api/maps/AMap$OnPOIClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/RouteSelectDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$2;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPOIClick(Lcom/amap/api/maps/model/Poi;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    sget p1, Lnet/easyconn/carman/navi/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$2;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->o(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$2;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->o(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const-string p1, "\u6700\u591a\u8bbe\u7f6e3\u4e2a\u9014\u7ecf\u70b9..."

    .line 5
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    new-instance v0, Lnet/easyconn/carman/navi/model/LocationInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/model/LocationInfo;-><init>()V

    .line 9
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Poi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/model/LocationInfo;->setPoint(Lcom/amap/api/maps/model/LatLng;)V

    .line 10
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Poi;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->address:Ljava/lang/String;

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$2;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;Lnet/easyconn/carman/navi/model/LocationInfo;)V

    return-void
.end method
