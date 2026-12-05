.class Lnet/easyconn/carman/PhoneStandardRoot$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/mirror/PhoneNavigationBar$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/PhoneStandardRoot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/PhoneStandardRoot;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/PhoneStandardRoot;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/PhoneStandardRoot$6;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEasyconnSelected()V
    .locals 2

    const-string v0, "PhoneStandardRoot"

    const-string v1, "onEasyconnSelected()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot$6;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->hideBaiduMapView()V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot$6;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->a(Lnet/easyconn/carman/PhoneStandardRoot;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->popAll()V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot$6;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->g(Lnet/easyconn/carman/PhoneStandardRoot;)Lnet/easyconn/carman/PhoneStandardGridManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot$6;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->g(Lnet/easyconn/carman/PhoneStandardRoot;)Lnet/easyconn/carman/PhoneStandardGridManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/PhoneStandardGridManager;->switchPageMain()V

    :cond_0
    return-void
.end method

.method public onNaviSelected()V
    .locals 10

    const-string v0, "onNaviSelected()"

    const-string v1, "PhoneStandardRoot"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot$6;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->c(Lnet/easyconn/carman/PhoneStandardRoot;)Lnet/easyconn/carman/mirror/PhoneNavigationBar;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/mirror/PhoneNavigationBar;->setItemDisable(I)V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot$6;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getProjectionType()Lnet/easyconn/carman/common/base/ProjectionType;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onNaviSelected() projectionType: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lnet/easyconn/carman/PhoneStandardRoot$6;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-static {v4}, Lnet/easyconn/carman/PhoneStandardRoot;->d(Lnet/easyconn/carman/PhoneStandardRoot;)Z

    move-result v4

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->TRUE_MIRROR:Lnet/easyconn/carman/common/base/ProjectionType;

    if-eq v3, v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isCloseMaskNavigation()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot$6;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->a(Lnet/easyconn/carman/PhoneStandardRoot;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/navi/layer/MapCoverLayer;

    if-nez v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot$6;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->hideBaiduMapView()V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot$6;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->a(Lnet/easyconn/carman/PhoneStandardRoot;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/MapCoverLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/MapCoverLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot$6;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v3

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v5

    invoke-interface {v5}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/config/KeyConfig;->supportNavi()Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v2

    :goto_1
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v6

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "isSupportBaiduMap:"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, ", notSupportGDMap:"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "  lastIsBaidu:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ", isSupportBDMap:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v1

    if-nez v1, :cond_3

    if-nez v7, :cond_4

    :cond_3
    invoke-static {v2}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->performTopClick(Z)V

    goto :goto_2

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->showBaiduMapView()V

    :cond_5
    :goto_2
    if-eqz v4, :cond_6

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot$6;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->e(Lnet/easyconn/carman/PhoneStandardRoot;)V

    :cond_6
    return-void
.end method

.method public onUserSelected()V
    .locals 2

    const-string v0, "PhoneStandardRoot"

    const-string v1, "onUserSelected()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot$6;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->hideBaiduMapView()V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot$6;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->a(Lnet/easyconn/carman/PhoneStandardRoot;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/layer/MySettingLayer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot$6;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->a(Lnet/easyconn/carman/PhoneStandardRoot;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/layer/MySettingLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_0
    return-void
.end method
