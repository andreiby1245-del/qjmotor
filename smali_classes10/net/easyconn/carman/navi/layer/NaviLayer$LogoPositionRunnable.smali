.class Lnet/easyconn/carman/navi/layer/NaviLayer$LogoPositionRunnable;
.super Ljava/lang/Object;
.source "NaviLayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/NaviLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LogoPositionRunnable"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/navi/layer/NaviLayer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/layer/NaviLayer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$LogoPositionRunnable;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$LogoPositionRunnable;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    return-void
.end method

.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$LogoPositionRunnable;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/NaviLayer;

    if-eqz v0, :cond_3

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->o(Lnet/easyconn/carman/navi/layer/NaviLayer;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->j(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lcom/amap/api/maps/AMap;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 3
    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->p(Lnet/easyconn/carman/navi/layer/NaviLayer;)Z

    move-result v1

    const-string v2, "phone setLogoBottomMargin 56dp"

    if-eqz v1, :cond_0

    .line 4
    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->j(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lcom/amap/api/maps/AMap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/amap/api/maps/UiSettings;->setScaleControlsEnabled(Z)V

    .line 5
    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->j(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lcom/amap/api/maps/AMap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/amap/api/maps/UiSettings;->setLogoLeftMargin(I)V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->j(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lcom/amap/api/maps/AMap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/navi/R$dimen;->mirror_navi_port_exit_view_height:I

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/amap/api/maps/UiSettings;->setLogoBottomMargin(I)V

    .line 8
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_0
    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->j(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lcom/amap/api/maps/AMap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/amap/api/maps/UiSettings;->setScaleControlsEnabled(Z)V

    .line 12
    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviView;->getWidth()I

    move-result v1

    if-lez v1, :cond_3

    .line 14
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v4

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v4

    const v5, 0x3f3851ec    # 0.72f

    if-eqz v4, :cond_2

    .line 15
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorScreenType()I

    move-result v2

    if-ne v2, v3, :cond_1

    .line 16
    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->j(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    int-to-float v1, v1

    const v2, 0x3f2e147b    # 0.68f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/UiSettings;->setLogoLeftMargin(I)V

    return-void

    .line 18
    :cond_1
    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->j(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    int-to-float v1, v1

    mul-float/2addr v1, v5

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/UiSettings;->setLogoLeftMargin(I)V

    return-void

    .line 21
    :cond_2
    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->j(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lcom/amap/api/maps/AMap;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v3

    int-to-float v1, v1

    mul-float/2addr v1, v5

    float-to-int v1, v1

    invoke-virtual {v3, v1}, Lcom/amap/api/maps/UiSettings;->setLogoLeftMargin(I)V

    .line 22
    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->j(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lcom/amap/api/maps/AMap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/navi/R$dimen;->mirror_navi_port_exit_view_height:I

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/amap/api/maps/UiSettings;->setLogoBottomMargin(I)V

    .line 23
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
