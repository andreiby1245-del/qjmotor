.class Lnet/easyconn/carman/baidumap/view/BaiduMapView$3;
.super Lnet/easyconn/carman/baidumap/view/SafeNaviViewInterface;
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
    iput-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$3;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/view/SafeNaviViewInterface;-><init>()V

    return-void
.end method


# virtual methods
.method public onNaviBackClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$3;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-static {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->g(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onNaviBackClick"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$3;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    sget-object v1, Lnet/easyconn/carman/bridge/BMapBridge$StopType;->CLICK:Lnet/easyconn/carman/bridge/BMapBridge$StopType;

    invoke-static {v0, v1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a(Lnet/easyconn/carman/baidumap/view/BaiduMapView;Lnet/easyconn/carman/bridge/BMapBridge$StopType;)V

    return-void
.end method
