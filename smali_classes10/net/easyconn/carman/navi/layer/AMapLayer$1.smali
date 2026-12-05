.class Lnet/easyconn/carman/navi/layer/AMapLayer$1;
.super Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;
.source "AMapLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/AMapLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/AMapLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/AMapLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/AMapLayer$1;->a:Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;-><init>()V

    return-void
.end method


# virtual methods
.method public getContainer(I)Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer$1;->a:Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    return-object p1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer$1;->a:Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer$1;->a:Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->d(Lnet/easyconn/carman/navi/layer/AMapLayer;)Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object v0

    return-object v0
.end method

.method public getImHelper()Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer$1;->a:Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->b(Lnet/easyconn/carman/navi/layer/AMapLayer;)Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    move-result-object v0

    return-object v0
.end method

.method public getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer$1;->a:Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->a(Lnet/easyconn/carman/navi/layer/AMapLayer;)Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object v0

    return-object v0
.end method

.method public isMapLoaded()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer$1;->a:Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->c(Lnet/easyconn/carman/navi/layer/AMapLayer;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public onResume()V
    .locals 0

    return-void
.end method
