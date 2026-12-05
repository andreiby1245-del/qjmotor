.class public Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter$OnBaiduMapListener;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/view/ViewGroup;

.field private c:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

.field private d:Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter$OnBaiduMapListener;

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->e:Z

    const-string v0, "BaiduMapPresenter"

    const-string v1, "BaiduMapPresenter init"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->a:Landroid/content/Context;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->b:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->continueBaiduMap()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;)Lnet/easyconn/carman/baidumap/view/BaiduMapView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->c:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    return-object p0
.end method


# virtual methods
.method public continueBaiduMap()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "continueBaiduMap isPreMapTypeBd:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaiduMapPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "net.easyconn.carman.navi"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const-string v2, "DIRECT_START"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ec_group"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/baidumap/MapInterruptController;->getInstance()Lnet/easyconn/carman/baidumap/MapInterruptController;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter$1;-><init>(Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/baidumap/MapInterruptController;->isContinueBaiduMap(Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public fullView()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->c:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->fullView()V

    :cond_0
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->a:Landroid/content/Context;

    return-object v0
.end method

.method public getRoadCondition()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->c:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->getRoadCondition()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public hideBaiduMapView()V
    .locals 3

    const-string v0, "hideBaiduMapView"

    const-string v1, "BaiduMapPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->enableBMap()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "hideBaiduMapView: enableBMap is false"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->b:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    const-string v0, "hideBaiduMapView: vBaiduMapContainer is null"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v1, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->e:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->e:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->a:Landroid/content/Context;

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->d:Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter$OnBaiduMapListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter$OnBaiduMapListener;->onChangeMapVisibility(I)V

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->c:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onPause()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->c:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onStop()V

    :cond_4
    return-void
.end method

.method public isBaiduMapShow()Z
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->c:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-nez v0, :cond_0

    const-string v0, "BaiduMapPresenter"

    const-string v1, "baiduMapView is null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->getIsOnResume()Z

    move-result v0

    return v0
.end method

.method public isBaiduMapVisibility()Z
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public isMapOnMax()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->c:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->isMapOnMax()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isMapOnMin()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->c:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->isMapOnMin()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isOpenedFromExternalApp()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->e:Z

    return v0
.end method

.method public onBackPressed()Z
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->c:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->e:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->isNavigation()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/baidumap/MapInterruptController;->getInstance()Lnet/easyconn/carman/baidumap/MapInterruptController;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->a:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/baidumap/MapInterruptController;->isInterruptBaiduMap(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->c:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onBackPressed()Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->hideBaiduMapView()V

    :cond_3
    return v1

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/baidumap/MapInterruptController;->getInstance()Lnet/easyconn/carman/baidumap/MapInterruptController;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->a:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/baidumap/MapInterruptController;->isInterruptBaiduMap(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "BaiduMapPresenter"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->c:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->c:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->release()V

    return-void
.end method

.method public onPXCConnectStateChange(Z)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->c:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/navi/utils/PxcOrBleConnectedHelp;->isPxcOrBleConnectedMoto()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->c:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {p1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onMapResetLocation()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    const-string v0, "BaiduMapPresenter"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->c:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onPause()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->c:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onStop()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    const-string v0, "BaiduMapPresenter"

    const-string v1, "onResume"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->c:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onStart()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->c:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onResume()V

    :cond_0
    return-void
.end method

.method public onTraffic(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->c:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onTraffic(Z)V

    :cond_0
    return-void
.end method

.method public setCarVisual(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->c:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->setCarVisual(I)V

    :cond_0
    return-void
.end method

.method public setOnBaiduMapListener(Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter$OnBaiduMapListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->d:Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter$OnBaiduMapListener;

    return-void
.end method

.method public setOpenedFromExternalApp(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->e:Z

    return-void
.end method

.method public setRoadCondition(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->c:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->setRoadCondition(Z)V

    :cond_0
    return-void
.end method

.method public showBaiduMapContainer()Z
    .locals 3

    const-string v0, "showBaiduMapContainer"

    const-string v1, "BaiduMapPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->enableBMap()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "showBaiduMapContainer: enableBMap is false"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->d:Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter$OnBaiduMapListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter$OnBaiduMapListener;->onChangeMapVisibility(I)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method public showBaiduMapView()Z
    .locals 4

    const-string v0, "showBaiduMapView"

    const-string v1, "BaiduMapPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->enableBMap()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "showBaiduMapView: enableBMap is false"

    :goto_0
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->b:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    const-string v0, "showBaiduMapView: vBaiduMapContainer is null"

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->d:Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter$OnBaiduMapListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter$OnBaiduMapListener;->onChangeMapVisibility(I)V

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->c:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-nez v0, :cond_3

    new-instance v0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->c:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->b:Landroid/view/ViewGroup;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->c:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onStart()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->c:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onResume()V

    const/4 v0, 0x1

    return v0

    :cond_4
    return v2
.end method

.method public showGoneBaiduMapView()V
    .locals 4

    const-string v0, "showGoneBaiduMapView"

    const-string v1, "BaiduMapPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->enableBMap()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "showGoneBaiduMapView: enableBMap is false"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->c:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    new-instance v0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->c:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->b:Landroid/view/ViewGroup;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->c:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onStart()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->c:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onResume()V

    :cond_1
    return-void
.end method

.method public zoomIn()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->c:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->zoomIn()V

    :cond_0
    return-void
.end method

.method public zoomOut()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->c:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->zoomOut()V

    :cond_0
    return-void
.end method
