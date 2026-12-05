.class Lnet/easyconn/carman/mirror/custom/SplitBdMapView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/custom/SplitBdMapView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/custom/SplitBdMapView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/custom/SplitBdMapView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/custom/SplitBdMapView$1;->a:Lnet/easyconn/carman/mirror/custom/SplitBdMapView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNaviExit(Lnet/easyconn/carman/bridge/BMapBridge$StopType;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/custom/SplitBdMapView$1;->a:Lnet/easyconn/carman/mirror/custom/SplitBdMapView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/custom/SplitBdMapView;->a(Lnet/easyconn/carman/mirror/custom/SplitBdMapView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/custom/SplitBdMapView$1;->a:Lnet/easyconn/carman/mirror/custom/SplitBdMapView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/custom/SplitBdMapView;->b(Lnet/easyconn/carman/mirror/custom/SplitBdMapView;)Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/custom/SplitBdMapView$1;->a:Lnet/easyconn/carman/mirror/custom/SplitBdMapView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/custom/SplitBdMapView;->b(Lnet/easyconn/carman/mirror/custom/SplitBdMapView;)Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onDisplay()V

    :cond_0
    return-void
.end method

.method public onNaviStart(Lnet/easyconn/carman/bridge/BMapBridge$StartType;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/custom/SplitBdMapView$1;->a:Lnet/easyconn/carman/mirror/custom/SplitBdMapView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/custom/SplitBdMapView;->a(Lnet/easyconn/carman/mirror/custom/SplitBdMapView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/custom/SplitBdMapView$1;->a:Lnet/easyconn/carman/mirror/custom/SplitBdMapView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/custom/SplitBdMapView;->b(Lnet/easyconn/carman/mirror/custom/SplitBdMapView;)Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/custom/SplitBdMapView$1;->a:Lnet/easyconn/carman/mirror/custom/SplitBdMapView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/custom/SplitBdMapView;->b(Lnet/easyconn/carman/mirror/custom/SplitBdMapView;)Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onDisplay()V

    :cond_0
    return-void
.end method
