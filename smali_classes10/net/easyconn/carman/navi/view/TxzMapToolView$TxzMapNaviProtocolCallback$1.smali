.class Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback$1;
.super Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog$OnActionListener;
.source "TxzMapToolView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback$1;->a:Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSure()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback$1;->a:Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;->a(Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;Z)Z

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback$1;->a:Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;

    invoke-static {v0}, Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;->a(Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;)Lnet/easyconn/carman/navi/driver/bean/RouteData;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getRouteId()I

    move-result v2

    iget-object v3, p0, Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback$1;->a:Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;

    invoke-static {v3}, Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;->b(Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;)Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v3

    invoke-static {v0, v2, v3, v1}, Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;->a(Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;ILcom/amap/api/navi/model/NaviLatLng;Z)V

    return-void
.end method
