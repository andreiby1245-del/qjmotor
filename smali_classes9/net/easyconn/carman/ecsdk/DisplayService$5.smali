.class Lnet/easyconn/carman/ecsdk/DisplayService$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/IMediaProjectionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ecsdk/DisplayService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/ecsdk/DisplayService;


# direct methods
.method public static synthetic $r8$lambda$pCkUXLcuuuFlZIb7tMRZarjqEVo(Lnet/easyconn/carman/ecsdk/DisplayService$5;Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a(Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pjg3RCyZHbMDeAJn2RLcowxgQsY()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$xBWMTUOk1bkrMzr0Pe5pJ4pdCYI()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/ecsdk/DisplayService$5;->b()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/ecsdk/DisplayService;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a()V
    .locals 2

    .line 1
    sget v0, Lnet/easyconn/carman/ecsdk/DisplayService;->F:I

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/TrueMirrorService;->onProjectionConnected(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->get()Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->checkAddFloatView()V

    const/4 v0, 0x1

    invoke-static {v0}, Lnet/easyconn/carman/utils/KeyCodeEventUtil;->onProjectionConnectStatusChange(Z)V

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->onProjectionStateChanged(Z)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V
    .locals 6

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->o(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 3
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    .line 4
    invoke-static {v3}, Lnet/easyconn/carman/utils/SettingsCompat;->hasSystemAlertWindowPermission(Landroid/content/Context;)Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isForeground:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", hasSystemAlertWindowPermission:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "DisplayService"

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ec/ReflectUtil;->isRequestAlertWindowPermission()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string p1, "requestMediaProjection return because isRequestAlertWindowPermission()"

    invoke-static {v5, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    .line 6
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    .line 7
    sget v4, Lnet/easyconn/carman/ec/R$string;->true_mirror_projection_need_system_alert_window_permission:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lnet/easyconn/carman/ecsdk/DisplayService$5$1;

    invoke-direct {v2, p0, p1}, Lnet/easyconn/carman/ecsdk/DisplayService$5$1;-><init>(Lnet/easyconn/carman/ecsdk/DisplayService$5;Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V

    invoke-virtual {v1, v0, v2}, Lnet/easyconn/carman/ec/EcManager;->requestAlertWindowPermission(Landroidx/fragment/app/FragmentActivity;Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;)V

    return-void

    :cond_3
    if-eqz v0, :cond_4

    const-string p1, "requestMediaProjection return because no SystemAlertWindowPermission and onBackground"

    invoke-static {v5, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->h(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->requestMediaProjection(Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V

    return-void
.end method

.method private static b()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->get()Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->reset()V

    .line 1
    sget v0, Lnet/easyconn/carman/ecsdk/DisplayService;->F:I

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const/16 v1, 0xc8

    .line 2
    invoke-static {v1, v0}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->setOrientation(ILandroid/content/Context;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lnet/easyconn/carman/TrueMirrorService;->onProjectionDisconnected(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lnet/easyconn/carman/utils/KeyCodeEventUtil;->onProjectionConnectStatusChange(Z)V

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->breakPermissionRequest()V

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isGWM05Channel()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xd

    invoke-static {v1}, Lnet/easyconn/carman/TrueMirrorService;->stopMediaProjection(I)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->onProjectionStateChanged(Z)V

    return-void
.end method


# virtual methods
.method public clearSplitScreenLayerStack(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->h(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->clearSplitScreenLayerStack(I)V

    return-void
.end method

.method public dispatchTouchEventFromCar(Landroid/view/MotionEvent;I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->h(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->dispatchTouchEventFromCar(Landroid/view/MotionEvent;I)V

    return-void
.end method

.method public getAccessibilityService()Landroid/accessibilityservice/AccessibilityService;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/SendService;->getInstance()Lnet/easyconn/carman/common/SendService;

    move-result-object v0

    return-object v0
.end method

.method public getDisplayRootView(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->h(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getDisplayRootView(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getEncodeFps()I
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->o(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMaxFps60()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getMaxFPSOnPhone(Landroid/content/Context;I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getEncodeFps() fps: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DisplayService"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v0, :cond_0

    return v0

    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->getEncodeFps()I

    move-result v0

    return v0
.end method

.method public getForegroundPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->h(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getForegroundPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isAccessibilityEnable()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->h(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->isAccessibilityEnable()Z

    move-result v0

    return v0
.end method

.method public isBleControlEnable()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/ecsdk/DisplayService;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->t(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v2}, Lnet/easyconn/carman/ecsdk/DisplayService;->t(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;

    move-result-object v2

    iget-object v2, v2, Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isGoalDeviceConnect(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "DisplayService"

    const-string v1, "BluetoothStateRunnable: Bluetooth isGoalDeviceConnect"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method public isDisplayAttached(I)Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->h(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->isDisplayAttached(I)Z

    move-result p1

    return p1
.end method

.method public isKeyboardShowed()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->h(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->isKeyboardShowed()Z

    move-result v0

    return v0
.end method

.method public isOnForeground()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->h(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->isOnForeground()Z

    move-result v0

    return v0
.end method

.method public isSendCurrentMirrorStateBySelf()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->o(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->o(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public isSplitScreenType()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->h(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->isSplitScreenType()Z

    move-result v0

    return v0
.end method

.method public isStandardType()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->h(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->isStandardType()Z

    move-result v0

    return v0
.end method

.method public isVirtualMapType()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->h(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->isVirtualMapType()Z

    move-result v0

    return v0
.end method

.method public lightScreen()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->h(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->lightScreen()V

    return-void
.end method

.method public lightScreenAndDarkLater()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->h(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->lightScreenAndDarkLater()V

    return-void
.end method

.method public onAttachedDisplayToWindow(Landroid/view/Display;II)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->h(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->onAttachedDisplayToWindow(Landroid/view/Display;II)V

    return-void
.end method

.method public onCarBackPressed(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->h(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->onCarBackPressed(I)V

    return-void
.end method

.method public onCarOrientationChanged(I)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;->release(I)V

    return-void
.end method

.method public onCreateSystemDisplay(IIIILandroid/view/Surface;)Landroid/view/Display;
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->h(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v1

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->onCreateSystemDisplay(IIIILandroid/view/Surface;)Landroid/view/Display;

    move-result-object p1

    return-object p1
.end method

.method public onDetachedDisplayFromWindow(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->h(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->onDetachedDisplayFromWindow(I)V

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->o(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;->release(I)V

    :cond_0
    return-void
.end method

.method public onProjectionConnectStatusChange(Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onProjectionConnectStatusChange() connected: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DisplayService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lnet/easyconn/carman/ecsdk/DisplayService;->d(Lnet/easyconn/carman/ecsdk/DisplayService;I)V

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {}, Lnet/easyconn/carman/utils/MirrorCoverImageManager;->getInstance()Lnet/easyconn/carman/utils/MirrorCoverImageManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/MirrorCoverImageManager;->whenEayConnected()V

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->updateLockTimerWhenScreenOff()V

    new-instance v0, Lnet/easyconn/carman/ecsdk/DisplayService$5$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/ecsdk/DisplayService$5$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_0
    new-instance v0, Lnet/easyconn/carman/ecsdk/DisplayService$5$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/ecsdk/DisplayService$5$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "onProjectionConnectStatusChange false"

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->resetDefaultIfBlack(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v0, v2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->supportUseChoiceForMirroring()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xf

    invoke-static {v0}, Lnet/easyconn/carman/TrueMirrorService;->stopMediaProjection(I)V

    const-string v0, "onProjectionTypeChanged setMediaProjection null for android 15 type"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    const-string v1, "onProjectionConnectStatusChange disConnected"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->cancelShutdownVMWithMirror(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    const-string v1, "VirtualMachineLayer"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v1

    const-string v2, "com.android.launcher3"

    const-string v3, "onProjectionConnectStatusChange"

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->launchApp(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v0, Lnet/easyconn/carman/layer/VirtualMachineLayer;

    if-eqz v1, :cond_2

    check-cast v0, Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->getShowAppPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->getEcpAppPage(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "KEY_REAL_PAGE"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, -0x64

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->setLaunchLayerPage(ILandroid/os/Bundle;)V

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    const-string v1, "DrivingLayer"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->finish()V

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->supportUseChoiceForMirroring()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->isCapturedContentVisible()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseTrueMirror()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/16 v0, 0x11

    invoke-static {v0}, Lnet/easyconn/carman/TrueMirrorService;->stopMediaProjection(I)V

    invoke-static {}, Lnet/easyconn/carman/utils/MirrorCoverImageManager;->getInstance()Lnet/easyconn/carman/utils/MirrorCoverImageManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/MirrorCoverImageManager;->stopMirrorFail()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->stopOverLay()V

    :cond_5
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->get()Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->onProjectionConnectStatusChange(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->h(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->lightScreenAndDarkLater()V

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->h(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->onProjectionConnectStatusChange(Z)V

    invoke-static {}, Lnet/easyconn/carman/sdk/ECSDKService;->getInstance()Lnet/easyconn/carman/sdk/ECSDKService;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk/ECSDKService;->setConnectStatus(Z)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    .line 4
    new-instance v0, Landroid/content/Intent;

    const-string v1, "easyconn_version_update_last_change"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-static {}, Lnet/easyconn/carman/AppStackChecker;->getInstance()Lnet/easyconn/carman/AppStackChecker;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/AppStackChecker;->start()V

    return-void
.end method

.method public onProjectionDataStartTransfer()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->h(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->onProjectionDataStartTransfer()V

    return-void
.end method

.method public onProjectionDataStopTransfer(Lnet/easyconn/carman/common/base/ProjectionStopReason;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->h(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->onProjectionDataStopTransfer(Lnet/easyconn/carman/common/base/ProjectionStopReason;)V

    return-void
.end method

.method public onProjectionOverlayStartTransfer(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->h(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->onProjectionOverlayStartTransfer(I)V

    return-void
.end method

.method public onProjectionTypeChanged(Lnet/easyconn/carman/common/base/ProjectionType;I)V
    .locals 8

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 1
    sget v1, Lnet/easyconn/carman/ecsdk/DisplayService;->F:I

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 2
    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->get()Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->onProjectionTypeChanged(Lnet/easyconn/carman/common/base/ProjectionType;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onProjectionTypeChanged() type:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", topLayer:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DisplayService"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lnet/easyconn/carman/ecsdk/DisplayService$7;->a:[I

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ProjectionType;->ordinal()I

    move-result v4

    aget v2, v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v5, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ec/ReflectUtil;->ecVirtualProjectionSuccess()V

    instance-of v1, v0, Lnet/easyconn/carman/layer/VmBaseLayer;

    if-eqz v1, :cond_1

    check-cast v0, Lnet/easyconn/carman/layer/VmBaseLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onResume()V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/MirrorCoverImageManager;->getInstance()Lnet/easyconn/carman/utils/MirrorCoverImageManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/MirrorCoverImageManager;->stopMirrorFail()V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    const-string v1, "onProjectionTypeChanged SPLIT_SCREEN"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->cancelShutdownVMWithMirror(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->get()Lnet/easyconn/carman/common/TrueMirrorPayManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->showTrueMirrorVip()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->get()Lnet/easyconn/carman/common/TrueMirrorPayManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->isPaid()Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->get()Lnet/easyconn/carman/common/TrueMirrorPayManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->reduceTrialCount()V

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/ec/ReflectUtil;->ecMirrorProjectionSuccess()V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getCarImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v2

    instance-of v2, v2, Lnet/easyconn/carman/layer/VirtualMachineLayer;

    if-eqz v2, :cond_5

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVmMainIcon()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v2

    const-string v6, "com.android.launcher3"

    const-string v7, "onProjectionTypeChanged"

    invoke-virtual {v2, v6, v7}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->launchApp(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    instance-of v2, v0, Lnet/easyconn/carman/layer/VmBaseLayer;

    if-eqz v2, :cond_6

    check-cast v0, Lnet/easyconn/carman/layer/VmBaseLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onPause()V

    :cond_6
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;->getVirtualScreenRoot(I)Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;->release()V

    :cond_8
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    const-string v1, "onProjectionTypeChanged TRUE_MIRROR"

    invoke-virtual {v0, v1, v4}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->shutdownVMWithMirror(Ljava/lang/String;Z)V

    :goto_0
    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->SPLIT_SCREEN:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne p1, v0, :cond_9

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v0

    if-nez v0, :cond_9

    move v4, v5

    :cond_9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_b

    if-nez v4, :cond_a

    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->VIRTUAL_MAP:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne p1, v0, :cond_b

    :cond_a
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->supportUseChoiceForMirroring()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0xf

    invoke-static {v0}, Lnet/easyconn/carman/TrueMirrorService;->stopMediaProjection(I)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object v0

    const-string v1, "stopMediaProjection"

    invoke-virtual {v0, v5, v1}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->setCapturedContentVisible(ZLjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onProjectionTypeChanged setMediaProjection null for android 15 type = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->h(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->onProjectionTypeChanged(Lnet/easyconn/carman/common/base/ProjectionType;I)V

    return-void
.end method

.method public onReceiveConfigCaptureByEC5_0()V
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/ecsdk/DisplayService;->F:I

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/TrueMirrorService;->onProjectionConnected(Landroid/content/Context;)V

    return-void
.end method

.method public onReleaseSystemDisplay(I)V
    .locals 0

    return-void
.end method

.method public onSetTrueMirror(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->h(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->onSetTrueMirror(Z)V

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/UmengStatisticsUtil;->getParamsWithChannel()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->START_MIRROR:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {v0, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public onSystemProjectionNoData()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\u955c\u50cf\u542f\u52a8\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public requestMediaProjection(Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/ecsdk/DisplayService$5$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/ecsdk/DisplayService$5$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/ecsdk/DisplayService$5;Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public showAuthDialog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public switchForegroundIfOnBackground()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->h(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->switchForegroundIfOnBackground()V

    return-void
.end method
