.class Lnet/easyconn/carman/navi/layer/AMapLayer$2;
.super Ljava/lang/Object;
.source "AMapLayer.java"

# interfaces
.implements Lnet/easyconn/carman/navi/layer/MirrorMapView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/AMapLayer;->onCreate(Landroid/view/View;)V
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
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/AMapLayer$2;->a:Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public changeMapZoomImageView(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer$2;->a:Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->f(Lnet/easyconn/carman/navi/layer/AMapLayer;)Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer$2;->a:Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->f(Lnet/easyconn/carman/navi/layer/AMapLayer;)Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->getTop()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->changeMapZoomImageView(IZ)V

    :cond_0
    return-void
.end method

.method public onSurfaceCreated()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer$2;->a:Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSurfaceCreated()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer$2;->a:Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->e(Lnet/easyconn/carman/navi/layer/AMapLayer;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer$2;->a:Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->e(Lnet/easyconn/carman/navi/layer/AMapLayer;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public onZoomControlFinish(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer$2;->a:Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->f(Lnet/easyconn/carman/navi/layer/AMapLayer;)Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer$2;->a:Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->f(Lnet/easyconn/carman/navi/layer/AMapLayer;)Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->getTop()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onZoomControlFinish(F)V

    :cond_0
    return-void
.end method
