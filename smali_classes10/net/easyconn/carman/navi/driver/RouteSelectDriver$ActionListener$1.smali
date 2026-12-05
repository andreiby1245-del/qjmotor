.class Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener$1;
.super Lnet/easyconn/carman/navi/presenter/NaviDataManager$NaviProtocolCallback;
.source "RouteSelectDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener;->onStartNavigationClick(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/bean/RouteData;

.field final synthetic b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener;Lnet/easyconn/carman/navi/driver/bean/RouteData;Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener$1;->a:Lnet/easyconn/carman/navi/driver/bean/RouteData;

    iput-object p3, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener$1;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$NaviProtocolCallback;-><init>()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener$1;ILcom/amap/api/navi/model/NaviLatLng;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$NaviProtocolCallback;->startNavigation(ILcom/amap/api/navi/model/NaviLatLng;Z)V

    return-void
.end method


# virtual methods
.method public showNaviProtocol()V
    .locals 2

    .line 1
    const-class v0, Lnet/easyconn/carman/common/dialog/NaviProtocolDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->createMapDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/NaviProtocolDialog;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener$1$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener$1$1;-><init>(Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener$1;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/NaviProtocolDialog;->setActionListener(Lnet/easyconn/carman/common/dialog/NaviProtocolDialog$OnActionListener;)V

    .line 9
    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/NaviProtocolDialog;->show()V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener$1;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->d(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener$1;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->cancelRouteSelectSpeech(Z)V

    :cond_0
    return-void
.end method
