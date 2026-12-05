.class Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$15;
.super Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;
.source "MirrorRouteDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;


# direct methods
.method public static synthetic $r8$lambda$85eg51eyVh86UODQEKCanvBw7f4(Lnet/easyconn/carman/navi/layer/NaviLayer;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$15;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GWJz2lsMFAY-6P3Fb8Wk7Rvzy6I(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$15;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$15;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$QIGOUTogWQwnOhVZHWjvDz40stQ(Lnet/easyconn/carman/navi/layer/NaviLayer;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$15;->b(Lnet/easyconn/carman/navi/layer/NaviLayer;Landroid/os/Bundle;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$15;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$15;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/navi/layer/NaviLayer;Landroid/os/Bundle;)V
    .locals 1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    return-void
.end method

.method private static synthetic b(Lnet/easyconn/carman/navi/layer/NaviLayer;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public onNavigationStart(Lnet/easyconn/carman/navi/presenter/NavigationPathData;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onNavigationStart(Lnet/easyconn/carman/navi/presenter/NavigationPathData;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$15;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->d(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Z)Z

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->unRegisterDataCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    .line 4
    new-instance p1, Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;-><init>()V

    .line 5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "isNotRemainLast"

    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    .line 9
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$15;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 12
    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$15$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$15$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$15;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 13
    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$15$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$15$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/layer/NaviLayer;Landroid/os/Bundle;)V

    const-wide/16 v2, 0x1f4

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void

    .line 18
    :cond_0
    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$15$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$15$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/layer/NaviLayer;Landroid/os/Bundle;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onUpdateNaviSetting(Lnet/easyconn/carman/navi/presenter/NavigationSetting;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onUpdateNaviSetting(Lnet/easyconn/carman/navi/presenter/NavigationSetting;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$15;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isCurrentTrafficOpen()Z

    move-result v1

    .line 3
    sget-object v2, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->KEY_START:Ljava/lang/String;

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v2, v1}, Lcom/amap/api/maps/AMap;->setTrafficEnabled(Z)V

    .line 7
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->setTrafficEnabled(Z)V

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$15;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->v(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isMotoType()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$15;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->v(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getMotoSettings()Lnet/easyconn/carman/navi/presenter/MotoSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->getPathStrategy()Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->setMotoPathStrategy(Lnet/easyconn/carman/common/entity/MotoPathStrategy;)V

    return-void

    .line 12
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$15;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->v(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getCarSettings()Lnet/easyconn/carman/navi/presenter/CarSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/CarSettings;->getPathStrategy()Lnet/easyconn/carman/common/entity/PathStrategy;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->setCarPathStrategy(Lnet/easyconn/carman/common/entity/PathStrategy;)V

    :cond_2
    return-void
.end method
