.class Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$13;
.super Lnet/easyconn/carman/navi/presenter/NaviDataManager$NaviProtocolCallback;
.source "MirrorRouteDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/bean/RouteData;

.field final synthetic b:Lcom/amap/api/navi/model/NaviLatLng;

.field final synthetic c:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;


# direct methods
.method public static synthetic $r8$lambda$RKG4mMHcHP0iCNcek5vvkJLj6_Y(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$13;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$13;->a(I)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Lnet/easyconn/carman/navi/driver/bean/RouteData;Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$13;->c:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$13;->a:Lnet/easyconn/carman/navi/driver/bean/RouteData;

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$13;->b:Lcom/amap/api/navi/model/NaviLatLng;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$NaviProtocolCallback;-><init>()V

    return-void
.end method

.method private synthetic a(I)V
    .locals 1

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$13;->c:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$13;ILcom/amap/api/navi/model/NaviLatLng;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$NaviProtocolCallback;->startNavigation(ILcom/amap/api/navi/model/NaviLatLng;Z)V

    return-void
.end method


# virtual methods
.method public readyStartNavigation()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$NaviProtocolCallback;->readyStartNavigation()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$13;->c:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->d(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Z)Z

    return-void
.end method

.method public showNaviProtocol()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->dismissAll()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$13;->c:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;

    invoke-static {v1, v2}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$13;->c:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->w(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$13;->c:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->w(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$13$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$13$1;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$13;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;->setActionListener(Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog$OnActionListener;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$13;->c:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->w(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$13$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$13$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$13;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$13;->c:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->w(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;->show()V

    :cond_0
    return-void
.end method
