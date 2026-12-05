.class Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$1;->a:Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mDefaultPageRunnable: run: mType:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$1;->a:Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;

    invoke-static {v2}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->a(Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",isFloatMirror = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Switch2AppPageDispatcher"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v4

    iget-object v5, p0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$1;->a:Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;

    invoke-static {v5}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->a(Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;)I

    move-result v5

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v6

    instance-of v7, v1, Lnet/easyconn/carman/common/base/BaseActivity;

    const-string v8, " isTrueMirror: "

    if-eqz v7, :cond_1

    move-object v9, v1

    check-cast v9, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v9}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result v10

    const/4 v11, 0x3

    if-eq v5, v11, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOff()Z

    move-result v9

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenIsLocked()Z

    move-result v11

    if-nez v10, :cond_1

    if-nez v9, :cond_1

    if-nez v11, :cond_1

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "showOwnActivityIfHidden() by isShowing: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v12, " isScreenOff: "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " isScreenLock: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "isShowing: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v9}, Lnet/easyconn/carman/common/base/BaseActivity;->switchForegroundIfOnBackground()V

    :cond_1
    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$1;->a:Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;

    invoke-static {v8}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->a(Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;)I

    move-result v8

    const/16 v9, 0x15

    if-ne v8, v9, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0, v3}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openFloatMirror(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openMirror(Landroid/content/Context;)V

    return-void

    :cond_2
    iget-object v8, p0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$1;->a:Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;

    invoke-static {v8}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->a(Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;)I

    move-result v8

    const/4 v9, 0x7

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-ne v8, v9, :cond_7

    invoke-virtual {v6}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->getInstance()Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    move-result-object v0

    const v3, 0x7fffffff

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->stopOverLay(I)V

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0, v11}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->setFloatMirror(Z)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "isFixTrueMirror"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lnet/easyconn/carman/BackgroundStartActivity;->launch(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v6}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0, v11}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->setMoveToBackWhenMirrorMode(Z)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0, v11}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0, v11, v10}, Lnet/easyconn/carman/common/base/MediaProjectService;->sendCurrentStateToCarBySelf(ZZ)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0, v11, v11}, Lnet/easyconn/carman/common/base/MediaProjectService;->sendCurrentStateToCarBySelf(ZZ)V

    :cond_5
    :goto_1
    if-eqz v7, :cond_6

    check-cast v1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v1, v5}, Lnet/easyconn/carman/common/base/BaseActivity;->shortCutStartSpecialFragment(I)V

    :cond_6
    return-void

    :cond_7
    iget-object v7, p0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$1;->a:Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;

    invoke-static {v7}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->a(Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;)I

    move-result v7

    const/16 v8, 0x65

    if-ne v7, v8, :cond_8

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v2

    invoke-interface {v2, v11}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->setFloatMirror(Z)V

    new-instance v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    invoke-direct {v2, v4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v8, v10}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->setPageStatus(II)V

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v3

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    iget-object v2, p0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$1;->a:Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;

    invoke-static {v2}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->a(Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;)I

    move-result v3

    invoke-static {v2, v1, v0, v3}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->a(Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;Landroid/app/Activity;ZI)V

    return-void

    :cond_8
    if-eqz v4, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, " currentActivity: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0, v11}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    :cond_9
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->isCoverType()Z

    move-result v0

    invoke-virtual {v6}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isCoverType: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " isPxcCoverMode: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",isConnecting = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v6}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_a

    if-eqz v1, :cond_c

    :cond_a
    invoke-virtual {v6}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "presentation: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " isShowing: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "executePage: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v5, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->shortCutStartSpecialFragment(II)Z

    return-void

    :cond_b
    invoke-static {v5}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->setLaunchLayerPage(I)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    const-string v1, "mDefaultRunnable run"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->clearEncodingData(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;->release()V

    return-void

    :cond_c
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0, v5}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->shortCutStartFragment(I)V

    return-void
.end method
