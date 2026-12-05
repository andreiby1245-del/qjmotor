.class Lnet/easyconn/carman/navi/driver/RouteSelectDriver$5;
.super Ljava/lang/Object;
.source "RouteSelectDriver.java"

# interfaces
.implements Lcom/amap/api/maps/AMap$OnMapLongClickListener;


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
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$5;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMapLongClick(Lcom/amap/api/maps/model/LatLng;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    sget p1, Lnet/easyconn/carman/navi/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$5;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->o(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$5;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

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
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$5;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->getAddressByPoint(Lcom/amap/api/maps/model/LatLng;)V

    return-void
.end method
