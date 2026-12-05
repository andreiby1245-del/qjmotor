.class public Lnet/easyconn/carman/bridge/BMapEngineBridgeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fullView()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "top:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BMapBridgeImpl"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v1

    instance-of v2, v1, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;

    if-eqz v2, :cond_0

    check-cast v1, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->fullView(Z)V

    return-void

    :cond_0
    instance-of v1, v0, Lnet/easyconn/carman/EcActivity;

    if-eqz v1, :cond_1

    check-cast v0, Lnet/easyconn/carman/EcActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/EcActivity;->fullView()V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/EcActivity;

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/EcActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/EcActivity;->fullView()V

    :cond_2
    return-void
.end method

.method public getRoadCondition()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "top:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BMapBridgeImpl"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v0, Lnet/easyconn/carman/EcActivity;

    if-eqz v1, :cond_0

    :goto_0
    check-cast v0, Lnet/easyconn/carman/EcActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/EcActivity;->getRoadCondition()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/EcActivity;

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public hideBaiduMapView()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "BMapBridgeImpl"

    const-string v1, "showBaiduMapView: [top is null]"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v1, v0, Lnet/easyconn/carman/EcActivity;

    if-eqz v1, :cond_1

    check-cast v0, Lnet/easyconn/carman/EcActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/EcActivity;->hideBaiduMapView()V

    :cond_1
    return-void
.end method

.method public isBaiduMapViewShow()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "top:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BMapBridgeImpl"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, v0, Lnet/easyconn/carman/EcActivity;

    if-eqz v2, :cond_1

    check-cast v0, Lnet/easyconn/carman/EcActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/EcActivity;->isBaiduMapViewShow()Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public isMapPhoneOnMax()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "top:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BMapBridgeImpl"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v0, Lnet/easyconn/carman/EcActivity;

    if-eqz v1, :cond_0

    :goto_0
    check-cast v0, Lnet/easyconn/carman/EcActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/EcActivity;->isMapOnMax()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/EcActivity;

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public isMapPhoneOnMin()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "top:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BMapBridgeImpl"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v0, Lnet/easyconn/carman/EcActivity;

    if-eqz v1, :cond_0

    :goto_0
    check-cast v0, Lnet/easyconn/carman/EcActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/EcActivity;->isMapOnMin()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/EcActivity;

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public isMapVirtualOnMax()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->getMapView()Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isMapOnMax()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isMapVirtualOnMin()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->getMapView()Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isMapOnMin()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onTraffic(Z)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "top:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BMapBridgeImpl"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v1

    instance-of v2, v1, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;

    if-eqz v2, :cond_0

    check-cast v1, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->onTraffic(Z)V

    return-void

    :cond_0
    instance-of v1, v0, Lnet/easyconn/carman/EcActivity;

    if-eqz v1, :cond_1

    check-cast v0, Lnet/easyconn/carman/EcActivity;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/EcActivity;->onTraffic(Z)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/EcActivity;

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/EcActivity;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/EcActivity;->onTraffic(Z)V

    :cond_2
    return-void
.end method

.method public setCarVisual(I)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "BMapBridgeImpl"

    const-string v2, "setCarVisual: [top is null]"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v1

    instance-of v2, v1, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;

    if-eqz v2, :cond_1

    check-cast v1, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->setCarVisual(I)V

    return-void

    :cond_1
    instance-of v1, v0, Lnet/easyconn/carman/EcActivity;

    if-eqz v1, :cond_2

    check-cast v0, Lnet/easyconn/carman/EcActivity;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/EcActivity;->setCarVisual(I)V

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/EcActivity;

    if-eqz v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/EcActivity;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/EcActivity;->setCarVisual(I)V

    :cond_3
    return-void
.end method

.method public setLockView(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/NiLockFloatManager;->get()Lnet/easyconn/carman/NiLockFloatManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/NiLockFloatManager;->showLockView()V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    instance-of v0, p1, Lnet/easyconn/carman/EcActivity;

    if-eqz v0, :cond_1

    check-cast p1, Lnet/easyconn/carman/EcActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreen()V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/NiLockFloatManager;->get()Lnet/easyconn/carman/NiLockFloatManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/NiLockFloatManager;->hideLockView()V

    return-void
.end method

.method public setRoadCondition(Z)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "top:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BMapBridgeImpl"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v0, Lnet/easyconn/carman/EcActivity;

    if-eqz v1, :cond_0

    :goto_0
    check-cast v0, Lnet/easyconn/carman/EcActivity;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/EcActivity;->setRoadCondition(Z)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/EcActivity;

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public showBaiduMapContainer()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "BMapBridgeImpl"

    const-string v1, "showBaiduMapView: [top is null]"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v1, v0, Lnet/easyconn/carman/EcActivity;

    if-eqz v1, :cond_1

    check-cast v0, Lnet/easyconn/carman/EcActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/EcActivity;->showBaiduMapContainer()V

    :cond_1
    return-void
.end method

.method public showBaiduMapView()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "BMapBridgeImpl"

    const-string v1, "showBaiduMapView: [top is null]"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v1, v0, Lnet/easyconn/carman/EcActivity;

    if-eqz v1, :cond_1

    check-cast v0, Lnet/easyconn/carman/EcActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/EcActivity;->showBaiduMapView()V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/EcActivity;

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/EcActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/EcActivity;->showBaiduMapView()V

    :cond_2
    return-void
.end method

.method public showGoneBaiduMapView()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/EcActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/EcActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/EcActivity;->showGoneBaiduMapView()V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->toBMapActivity()V

    return-void
.end method

.method public zoomIn()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "BMapBridgeImpl"

    const-string/jumbo v2, "zoomIn: [top is null]"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v1

    instance-of v2, v1, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;

    if-eqz v2, :cond_1

    check-cast v1, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->zoomIn()V

    return-void

    :cond_1
    instance-of v1, v0, Lnet/easyconn/carman/EcActivity;

    if-eqz v1, :cond_2

    check-cast v0, Lnet/easyconn/carman/EcActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/EcActivity;->zoomIn()V

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/EcActivity;

    if-eqz v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/EcActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/EcActivity;->zoomIn()V

    :cond_3
    return-void
.end method

.method public zoomOut()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "BMapBridgeImpl"

    const-string/jumbo v2, "zoomOut: [top is null]"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v1

    instance-of v2, v1, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;

    if-eqz v2, :cond_1

    check-cast v1, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->zoomOut()V

    return-void

    :cond_1
    instance-of v1, v0, Lnet/easyconn/carman/EcActivity;

    if-eqz v1, :cond_2

    check-cast v0, Lnet/easyconn/carman/EcActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/EcActivity;->zoomOut()V

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/EcActivity;

    if-eqz v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/EcActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/EcActivity;->zoomOut()V

    :cond_3
    return-void
.end method
