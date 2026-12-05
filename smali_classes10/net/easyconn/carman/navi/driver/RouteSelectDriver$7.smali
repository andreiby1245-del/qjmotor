.class Lnet/easyconn/carman/navi/driver/RouteSelectDriver$7;
.super Ljava/lang/Object;
.source "RouteSelectDriver.java"

# interfaces
.implements Lcom/amap/api/maps/AMap$OnMapClickListener;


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
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$7;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMapClick(Lcom/amap/api/maps/model/LatLng;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$7;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->j(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$7;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->j(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/model/Marker;

    .line 4
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->isInfoWindowShown()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->hideInfoWindow()V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$7;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->m(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$7;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->m(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->isInfoWindowShown()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$7;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->m(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->hideInfoWindow()V

    .line 13
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$7;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->j(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$7;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->j(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$7;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->m(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    .line 16
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$7;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->m(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->remove()V

    :cond_4
    :goto_1
    return-void
.end method
