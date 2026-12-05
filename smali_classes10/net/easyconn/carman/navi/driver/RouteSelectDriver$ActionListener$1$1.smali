.class Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener$1$1;
.super Lnet/easyconn/carman/common/dialog/NaviProtocolDialog$OnActionListener;
.source "RouteSelectDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener$1;->showNaviProtocol()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener$1$1;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener$1;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/NaviProtocolDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSure()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener$1$1;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener$1;

    iget-object v1, v0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener$1;->a:Lnet/easyconn/carman/navi/driver/bean/RouteData;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getRouteId()I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener$1$1;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener$1;

    iget-object v2, v2, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener$1;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {v2}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->h(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener$1;->a(Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener$1;ILcom/amap/api/navi/model/NaviLatLng;Z)V

    return-void
.end method
