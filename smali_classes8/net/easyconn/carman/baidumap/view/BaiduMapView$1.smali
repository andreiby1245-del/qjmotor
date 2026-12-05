.class Lnet/easyconn/carman/baidumap/view/BaiduMapView$1;
.super Lnet/easyconn/carman/baidumap/view/SafeRoutePlanListener;
.source "BaiduMapView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/baidumap/view/BaiduMapView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$1;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/view/SafeRoutePlanListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onRoutePlanFailed(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/BMapBridge;->getRoutePlanInfo()Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p1, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->routePlanType:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;

    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;->SPEECH:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$1;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->d(Lnet/easyconn/carman/baidumap/view/BaiduMapView;Z)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$1;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-static {p1, v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->e(Lnet/easyconn/carman/baidumap/view/BaiduMapView;Z)V

    :cond_0
    return-void
.end method

.method public onRoutePlanStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$1;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-static {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$1;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a(Lnet/easyconn/carman/baidumap/view/BaiduMapView;Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$1;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-static {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->f(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)V

    return-void
.end method

.method public onRoutePlanSuccess()V
    .locals 0

    return-void
.end method
