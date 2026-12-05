.class Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$2;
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
.method public static synthetic $r8$lambda$dWiNt1SmCqp_GQFSRzltkZkcRiM(Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$2;Landroid/app/Activity;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$2;->a(Landroid/app/Activity;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fIC8Hmsr_EZCKvnyle6WqqmLl44(Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$2;Landroid/app/Activity;Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$2;->a(Landroid/app/Activity;Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;Landroid/content/Context;Z)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$2;->a:Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a(Landroid/app/Activity;Landroid/content/Context;)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "presentation = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Switch2AppPageDispatcher"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    const/16 v1, 0x65

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->shortCutStartSpecialFragment(I)Z

    :cond_0
    new-instance v1, Lnet/easyconn/carman/utils/DialogTips;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/DialogTips;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/DialogTips;->setLand(Z)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/DialogTips;->setShowToMirror(Z)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/DialogTips;->setShowReadNotification(Z)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/DialogTips;->setShowPostNotificationBar(Z)V

    new-instance v2, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$2$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, v0, p2}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$2;Landroid/app/Activity;Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;Landroid/content/Context;)V

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Lnet/easyconn/carman/utils/DialogTips;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method private synthetic a(Landroid/app/Activity;Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;Landroid/content/Context;Z)V
    .locals 1

    if-eqz p4, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p2

    const/4 p3, 0x0

    invoke-interface {p2, p3, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->moveAppToBack(Ljava/lang/String;Landroid/app/Activity;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    const/4 p1, -0x1

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->shortCutStartSpecialFragment(I)Z

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$2;->a:Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;

    const/4 p2, 0x2

    const/4 p4, 0x0

    const/16 v0, 0x65

    invoke-static {p1, v0, p2, p4}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->a(Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;III)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getLayerCount()I

    move-result p1

    if-gtz p1, :cond_2

    invoke-static {p3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    const-string p2, "switch true Mirror but permission refuse"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private a(Landroid/content/Context;ILandroid/app/Activity;Z)V
    .locals 8

    const/16 v0, 0x15

    if-ne p2, v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p1

    invoke-interface {p1, p3}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openFloatMirror(Landroid/content/Context;)V

    return-void

    :cond_0
    const/16 v0, -0x1f4

    const v1, 0x7fffffff

    const/4 v2, 0x1

    if-ne p2, v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    const-string p2, "FRAGMENT_TO_VIVO"

    invoke-interface {p1, p2, v2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->moveTaskToBack(Ljava/lang/String;Z)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getControlType()I

    move-result p1

    if-lez p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->getInstance()Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->stopOverLay(I)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x65

    const/4 v3, 0x0

    const-string v4, "Switch2AppPageDispatcher"

    if-ne p2, v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p1, "screen locked return true mirror"

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/utils/SettingsCompat;->hasSystemAlertWindowPermission(Landroid/content/Context;)Z

    move-result p2

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseTrueMirror()Z

    move-result v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "isForeground:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v5, ", hasSystemAlertWindowPermission:"

    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, ", canTureMirror:"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$2;->a:Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;

    invoke-static {p2, v0, v2, v3}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->a(Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;III)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p2

    invoke-interface {p2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object p2

    if-nez p2, :cond_4

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->setLaunchLayerPage(I)V

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object p2

    new-instance p4, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$2$$ExternalSyntheticLambda1;

    invoke-direct {p4, p0, p3, p1}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$2$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$2;Landroid/app/Activity;Landroid/content/Context;)V

    invoke-virtual {p2, p4, v2}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runOnEasyConnect(Ljava/lang/Runnable;Z)V

    return-void

    :cond_5
    const/16 v0, 0x66

    if-ne p2, v0, :cond_6

    :goto_0
    iget-object v5, p0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$2;->a:Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;

    invoke-static {v5, v0, v2, v3}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->a(Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;III)V

    goto :goto_1

    :cond_6
    const/16 v0, 0x63

    if-ne p2, v0, :cond_7

    goto :goto_0

    :cond_7
    :goto_1
    const/16 v0, 0xe

    if-ne p2, v0, :cond_d

    const-string v5, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {v5}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_c

    iget-object v5, p0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$2;->a:Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;

    .line 1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p4, :cond_8

    const/16 v5, 0x208

    goto :goto_2

    :cond_8
    const/16 v5, 0x200

    .line 2
    :goto_2
    new-instance v6, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v7

    invoke-direct {v6, v7}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v0, v5, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->setPageStatus(III)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v5

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    if-eqz p4, :cond_9

    .line 3
    invoke-static {p3}, Lnet/easyconn/carman/ec/ReflectUtil;->onReceiveRequestReadExternalStoragePermission(Landroid/app/Activity;)V

    goto :goto_3

    :cond_9
    if-eqz p3, :cond_a

    invoke-static {p3}, Lnet/easyconn/carman/ec/ReflectUtil;->onReceiveOpenLocalMusicSwitchForeground(Landroid/app/Activity;)V

    :cond_a
    :goto_3
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p3

    if-eqz p3, :cond_b

    const-string p1, "skip when sdk type no READ_EXTERNAL_STORAGE"

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    const-string p3, "not skip when app type"

    invoke-static {v4, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object p3, p0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$2;->a:Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;

    const/16 p4, 0x201

    invoke-static {p3, v0, v2, p4}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->a(Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;III)V

    :cond_d
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p3

    invoke-virtual {p3, v3}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/common/base/MediaProjectService;->getControlType()I

    move-result p3

    if-lez p3, :cond_e

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->getInstance()Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    move-result-object p3

    invoke-virtual {p3, v1}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->stopOverLay(I)V

    :cond_e
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p3

    const-string p4, "mDAPageRunnable"

    invoke-virtual {p3, p4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "mDAPageRunnable presentation: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v4, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_f

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result p3

    if-eqz p3, :cond_f

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "mDAPageRunnable presentation isShowing: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v4, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result p3

    if-eqz p3, :cond_f

    iget-object p3, p0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$2;->a:Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;

    invoke-static {p3}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->a(Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->shortCutStartSpecialFragment(II)Z

    return-void

    :cond_f
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;->release()V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object p3, p0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$2;->a:Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;

    invoke-static {p3}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->a(Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;)I

    move-result p3

    const-string p4, "KEY_REAL_PAGE"

    invoke-virtual {p1, p4, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p2, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->setLaunchLayerPage(ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$2;->a:Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;

    invoke-static {v1}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->a(Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;)I

    move-result v1

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "mDAPageRunnable: run: page:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", topActivity:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Switch2AppPageDispatcher"

    invoke-static {v7, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/bridge/VMBridge;->supportVM()Z

    move-result v6

    if-eqz v6, :cond_5

    const v6, 0x30d40

    if-le v1, v6, :cond_5

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isYF08Channel()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v6

    instance-of v6, v6, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    if-eqz v6, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/utils/PermissionRequestManager;->resetListener()V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v6

    invoke-virtual {v6, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstallAppInfoByPage(I)Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "mDAPageRunnable: run: installAppInfo:"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getTwinSpaceManager()Lnet/easyconn/carman/ec/twinspace/ITwinSpaceManager;

    move-result-object v6

    invoke-interface {v6}, Lnet/easyconn/carman/ec/twinspace/ITwinSpaceManager;->isStorageNotEnough()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getTwinSpaceManager()Lnet/easyconn/carman/ec/twinspace/ITwinSpaceManager;

    move-result-object v0

    invoke-interface {v0, v4}, Lnet/easyconn/carman/ec/twinspace/ITwinSpaceManager;->dispatchStorageNotEnough(Z)V

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getTwinSpaceManager()Lnet/easyconn/carman/ec/twinspace/ITwinSpaceManager;

    move-result-object v4

    invoke-interface {v4}, Lnet/easyconn/carman/ec/twinspace/ITwinSpaceManager;->isTotalStorageOverflow()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getTwinSpaceManager()Lnet/easyconn/carman/ec/twinspace/ITwinSpaceManager;

    move-result-object v4

    invoke-interface {v4}, Lnet/easyconn/carman/ec/twinspace/ITwinSpaceManager;->dispatchReachRemindSize()V

    :cond_3
    if-eqz v1, :cond_4

    iget-object v4, p0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$2;->a:Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;

    iget v6, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->ecpAppPage:I

    iget v1, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    invoke-static {v4, v6, v3, v1}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->a(Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;III)V

    :cond_4
    const/16 v1, 0x64

    goto :goto_1

    :cond_5
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v3

    invoke-virtual {v3, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfoByEcpAppPage(I)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->resetLaunchLayerPage()V

    invoke-static {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/ActivityStackManager;->setOpenedPage(I)V

    if-eqz v0, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "mDAPageRunnable app presentation: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->shortCutStartSpecialFragment(II)Z

    :cond_6
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->ECP_C2P_APP_SHORTCUT:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-virtual {v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$2;->a:Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->a(Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void

    :cond_7
    :goto_1
    invoke-direct {p0, v0, v1, v2, v5}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$2;->a(Landroid/content/Context;ILandroid/app/Activity;Z)V

    return-void
.end method
