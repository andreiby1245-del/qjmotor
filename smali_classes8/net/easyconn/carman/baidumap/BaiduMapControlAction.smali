.class public Lnet/easyconn/carman/baidumap/BaiduMapControlAction;
.super Ljava/lang/Object;
.source "BaiduMapControlAction.java"

# interfaces
.implements Lnet/easyconn/carman/mapengine/inter/IMapControlAction;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public checkPlan(Landroid/content/Context;I)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->isNavigation()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    .line 4
    sget v1, Lnet/easyconn/carman/navi/R$string;->if_end_navi:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 5
    new-instance v1, Lnet/easyconn/carman/baidumap/BaiduMapControlAction$1;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/baidumap/BaiduMapControlAction$1;-><init>(Lnet/easyconn/carman/baidumap/BaiduMapControlAction;Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 17
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_0
    return-void

    .line 18
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->getImpl()Lnet/easyconn/carman/bridge/BMapEngineBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->showBaiduMapView()V

    .line 19
    invoke-static {}, Lnet/carman/baidumap/utils/BdFlowManager;->get()Lnet/carman/baidumap/utils/BdFlowManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/carman/baidumap/utils/BdFlowManager;->checkPlan(Landroid/content/Context;I)V

    return-void
.end method

.method public getCurrentLocation()Landroid/location/Location;
    .locals 1

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/BdLocationManager;->get()Lnet/carman/baidumap/utils/BdLocationManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/BdLocationManager;->getCurrentLocation()Landroid/location/Location;

    move-result-object v0

    return-object v0
.end method

.method public isOnNavigation()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->isNavigation()Z

    move-result v0

    return v0
.end method

.method public isPlaning()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
