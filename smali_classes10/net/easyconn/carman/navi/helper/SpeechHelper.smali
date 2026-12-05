.class public Lnet/easyconn/carman/navi/helper/SpeechHelper;
.super Ljava/lang/Object;
.source "SpeechHelper.java"


# instance fields
.field private a:Lnet/easyconn/carman/navi/NewMapView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/NewMapView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/SpeechHelper;->a:Lnet/easyconn/carman/navi/NewMapView;

    return-void
.end method


# virtual methods
.method public onAgainNavigation(Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;->getOrder_id()I

    move-result v0

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;->getStart()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;->getEnd()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;->getAddress()Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v3, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;

    invoke-direct {v3}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;-><init>()V

    .line 3
    invoke-virtual {v3, v1}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->setStart(Lcom/amap/api/navi/model/NaviLatLng;)V

    .line 4
    invoke-virtual {v3, v2}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->setEnd(Lcom/amap/api/navi/model/NaviLatLng;)V

    .line 5
    invoke-virtual {v3, p1}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->setAddress(Ljava/lang/String;)V

    .line 6
    new-instance p1, Lnet/easyconn/carman/navi/driver/bean/DriverData;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;-><init>()V

    .line 7
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setOrderId(I)V

    .line 8
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setClassFrom(Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setFrom(I)V

    .line 10
    invoke-virtual {p1, v3}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setRouteSelectDriverData(Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;)V

    .line 11
    iget-object p2, p0, Lnet/easyconn/carman/navi/helper/SpeechHelper;->a:Lnet/easyconn/carman/navi/NewMapView;

    const/4 v0, 0x5

    invoke-virtual {p2, v0, p1}, Lnet/easyconn/carman/navi/NewMapView;->replaceDriver(ILnet/easyconn/carman/navi/driver/bean/DriverData;)V

    :cond_0
    return-void
.end method
