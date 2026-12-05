.class Lnet/easyconn/carman/baidumap/view/BaiduMapView$4;
.super Ljava/lang/Object;
.source "BaiduMapView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onEventMainThread2(Ljava/lang/String;)V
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
    iput-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$4;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$4;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-static {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->g(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getLocation permission -> 02 star location for baidu map"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/carman/baidumap/utils/BdLocationManager;->get()Lnet/carman/baidumap/utils/BdLocationManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/BdLocationManager;->isListenersEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lnet/carman/baidumap/utils/BdLocationManager;->get()Lnet/carman/baidumap/utils/BdLocationManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$4;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/carman/baidumap/utils/BdLocationManager;->startLocation(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
