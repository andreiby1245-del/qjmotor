.class Lnet/easyconn/carman/baidumap/view/BaiduMapView$5;
.super Ljava/lang/Object;
.source "BaiduMapView.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/BMapBridge$OnMapStatusCallback;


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
    iput-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$5;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMapLoaded(IJ)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$5;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-static {p2}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->h(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)Lnet/carman/baidumap/view/CarmanNaviLayout;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$5;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {p2}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->getMapType()I

    move-result p2

    if-ne p1, p2, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$5;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-static {p1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_0
    return-void
.end method
