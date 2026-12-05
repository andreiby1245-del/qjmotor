.class public Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ActivityLifeImpl;,
        Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayDisConnectRunnable;,
        Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayRunnable;,
        Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayClearDisconnect;,
        Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayClear;,
        Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$OpenAction;
    }
.end annotation


# static fields
.field public static final CHANGE_LANDSCAPE:I = 0x0

.field public static final CLEAR_RUNNABLE_TIME_WHEN_SWITCH_EC:I = 0x2710

.field public static final OPEN_APP_FROM_COVER_CLICK:I = 0x6

.field public static final OPEN_APP_FROM_HOME_CLICK:I = 0x1

.field public static final OPEN_APP_FROM_MAP_NAVI_CLICK:I = 0x3

.field public static final OPEN_APP_FROM_NAVI_NAVI_VOCE:I = 0x4

.field public static final OPEN_APP_FROM_OPEN_VOICE:I = 0x2

.field public static final OPEN_APP_FROM_WRC_CLICK:I = 0x5

.field public static final OPEN_MIRROR_APP_MANAGER_CLICK:I = 0x7

.field public static final RUNNABLE_TIME_WHEN_SWITCH_EC:I = 0x7d0

.field private static k:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;


# instance fields
.field private a:Lnet/easyconn/carman/utils/DialogTips;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Landroid/os/Handler;

.field private e:Z

.field private f:Z

.field private final g:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayClear;

.field private final h:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayClearDisconnect;

.field private final i:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayRunnable;

.field private final j:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayDisConnectRunnable;


# direct methods
.method public static synthetic $r8$lambda$7BZaVD6jdOy70-_XWMcR5tQNqf0(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->a(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$OhDWLt9RTrlxx4hUQOf4_DzJlxc(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$t9Qbijq5c8lotPw9caj-GOgzOD4(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/utils/DialogTips;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/DialogTips;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->a:Lnet/easyconn/carman/utils/DialogTips;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->c:Ljava/util/List;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->d:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->e:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->f:Z

    new-instance v0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayClear;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayClear;-><init>(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->g:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayClear;

    new-instance v0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayClearDisconnect;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayClearDisconnect;-><init>(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->h:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayClearDisconnect;

    new-instance v0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayRunnable;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayRunnable;-><init>(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->i:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayRunnable;

    new-instance v0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayDisConnectRunnable;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayDisConnectRunnable;-><init>(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->j:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayDisConnectRunnable;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->b:Ljava/util/List;

    return-object p0
.end method

.method private a(I)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-nez v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v2, v1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    move v1, v2

    :cond_1
    if-nez v1, :cond_2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "openAppByCar topActivity:%s not BaseActivity"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "OpenAndSafeDriveAppState"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ActivityLifeImpl;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ActivityLifeImpl;-><init>(I)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ActivityStackManager;->addActivityLifeListener(Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->moveToFront(Landroid/content/Context;)V

    return-void

    :cond_2
    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->a(Landroid/app/Activity;I)V

    return-void
.end method

.method private synthetic a(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->a:Lnet/easyconn/carman/utils/DialogTips;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->b(Landroid/app/Activity;Lnet/easyconn/carman/utils/DialogTips;)V

    return-void

    :cond_0
    const-string p1, "OpenAndSafeDriveAppState"

    const-string v0, "onConnected() requestPermission = null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Landroid/app/Activity;I)V
    .locals 2

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->isConnecting(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "showMirrorOperateOnPhoneWhenReady() ->>> page:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OpenAndSafeDriveAppState"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p1

    instance-of v1, p1, Lnet/easyconn/carman/PermissionRequestActivity;

    if-eqz v1, :cond_0

    check-cast p1, Lnet/easyconn/carman/PermissionRequestActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/PermissionRequestActivity;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "showMirrorOperateOnPhoneWhenReady: PermissionRequestActivity  isShowing"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    move p2, v1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->a()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p2, :cond_5

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p2

    invoke-interface {p2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object p2

    const/16 v0, 0x65

    if-nez p2, :cond_4

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->setLaunchLayerPage(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->shortCutStartSpecialFragment(I)Z

    :goto_1
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p2

    invoke-interface {p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result p2

    xor-int/2addr p2, v1

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runOnEasyConnect(Ljava/lang/Runnable;Z)V

    return-void

    :cond_5
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_6
    return-void
.end method

.method private a(Landroid/app/Activity;Lnet/easyconn/carman/utils/DialogTips;)V
    .locals 3

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->isConnecting(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lnet/easyconn/carman/utils/DialogTips;->getOpenSource()I

    move-result v0

    const/4 v1, 0x7

    const-string v2, "OpenAndSafeDriveAppState"

    if-ne v0, v1, :cond_0

    iget-object p1, p2, Lnet/easyconn/carman/utils/DialogTips;->k:Ljava/lang/Runnable;

    if-eqz p1, :cond_6

    const-string p1, "showDangerousPermission() dialogTips.getOpenSource() == OpenAndSafeDriveAppState.OPEN_MIRROR_APP_MANAGER_CLICK"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p2, Lnet/easyconn/carman/utils/DialogTips;->k:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->checkDrawOverlay(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "isDangerousPermissionSuccess checkDrawOverlay = false"

    :goto_0
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseTrueMirror()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2}, Lnet/easyconn/carman/utils/DialogTips;->isShowToMirror()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "isDangerousPermissionSuccess canUseTrueMirror = false"

    goto :goto_0

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isShowBluetoothCover()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "isDangerousPermissionSuccess isShowBluetoothCover "

    goto :goto_0

    .line 4
    :goto_1
    iput-object p2, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->a:Lnet/easyconn/carman/utils/DialogTips;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->a(I)V

    return-void

    .line 2
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p1

    instance-of v0, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-nez v0, :cond_4

    invoke-virtual {p2}, Lnet/easyconn/carman/utils/DialogTips;->isOpenApp()Z

    move-result v0

    if-eqz v0, :cond_4

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "showDangerousPermission topActivity:%s not BaseActivity"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$2;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$2;-><init>(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;Lnet/easyconn/carman/utils/DialogTips;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/ActivityStackManager;->addActivityLifeListener(Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->moveToFront(Landroid/content/Context;)V

    return-void

    :cond_4
    iget-object p1, p2, Lnet/easyconn/carman/utils/DialogTips;->k:Ljava/lang/Runnable;

    if-eqz p1, :cond_6

    .line 3
    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 4
    :cond_5
    iget-object p1, p2, Lnet/easyconn/carman/utils/DialogTips;->k:Ljava/lang/Runnable;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_6
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;Landroid/app/Activity;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->a(Landroid/app/Activity;I)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;Landroid/app/Activity;Lnet/easyconn/carman/utils/DialogTips;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->a(Landroid/app/Activity;Lnet/easyconn/carman/utils/DialogTips;)V

    return-void
.end method

.method private synthetic a(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showMirrorOperateOnPhoneWhenReady() ->>> isRequestOk:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OpenAndSafeDriveAppState"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->a:Lnet/easyconn/carman/utils/DialogTips;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lnet/easyconn/carman/utils/DialogTips;->k:Ljava/lang/Runnable;

    if-eqz p1, :cond_2

    :goto_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->a:Lnet/easyconn/carman/utils/DialogTips;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lnet/easyconn/carman/utils/DialogTips;->l:Ljava/lang/Runnable;

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "presentation = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->shortCutStartSpecialFragment(I)Z

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->a:Lnet/easyconn/carman/utils/DialogTips;

    iget-object p1, p1, Lnet/easyconn/carman/utils/DialogTips;->l:Ljava/lang/Runnable;

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->a:Lnet/easyconn/carman/utils/DialogTips;

    return-void
.end method

.method private a()Z
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->a:Lnet/easyconn/carman/utils/DialogTips;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "OpenAndSafeDriveAppState"

    const-string v2, "isAllPermissionsOK() ->>> requestPermission is null"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->a:Lnet/easyconn/carman/utils/DialogTips;

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getEasyConnCheckingPermission(Landroid/content/Context;Lnet/easyconn/carman/utils/DialogTips;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;Landroid/content/Context;)Z
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->a()Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->c:Ljava/util/List;

    return-object p0
.end method

.method private synthetic b()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->a:Lnet/easyconn/carman/utils/DialogTips;

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Lnet/easyconn/carman/utils/DialogTips;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    :cond_0
    return-void
.end method

.method private b(Landroid/app/Activity;Lnet/easyconn/carman/utils/DialogTips;)V
    .locals 3

    instance-of v0, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->addConnectListener(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;)V

    iput-object p2, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->a:Lnet/easyconn/carman/utils/DialogTips;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->f:Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->isSafeDriveShowed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isMirrorMode()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lnet/easyconn/carman/utils/DialogTips;->isShowSafeDrive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lnet/easyconn/carman/utils/DialogTips;->getOpenSource()I

    move-result v0

    invoke-virtual {p2}, Lnet/easyconn/carman/utils/DialogTips;->isSwitchFront()Z

    move-result v1

    new-instance v2, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;

    invoke-direct {v2, p0, p1, p2}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;-><init>(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;Landroid/app/Activity;Lnet/easyconn/carman/utils/DialogTips;)V

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SafeDriverDialogShower;->showSafeDriver(IZLnet/easyconn/carman/common/view/SafeDriverDialogInterface$OnDialogActionListener;)V

    return-void

    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->a(Landroid/app/Activity;Lnet/easyconn/carman/utils/DialogTips;)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;)Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayClear;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->g:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayClear;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;)Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayClearDisconnect;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->h:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayClearDisconnect;

    return-object p0
.end method

.method public static getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->k:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->k:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->k:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->k:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    return-object v0
.end method


# virtual methods
.method public dismissOperateOnPhone(Lnet/easyconn/carman/common/base/BaseActivity;Z)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    const-string v1, "MirrorOperateOnPhone"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/BaseActivity;->dismissOperateOnPhone(Z)V

    :cond_0
    return-void
.end method

.method public isConnecting(Landroid/app/Activity;)Z
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->isOldECConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    return p1
.end method

.method public isRequestBlueTooth()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->f:Z

    return v0
.end method

.method public isSafeDriveShowed()Z
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v2, "safe_driver"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    :goto_0
    return v1
.end method

.method public isTopCoverShowOperate(Landroid/app/Activity;)Z
    .locals 1

    instance-of v0, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isRequestingMediaProjection()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onConnected()Z
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->d:Landroid/os/Handler;

    new-instance v2, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;Landroid/app/Activity;)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onDisconnected()V
    .locals 0

    return-void
.end method

.method public onEasyConnect(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->b:Ljava/util/List;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->g:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayClear;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->c:Ljava/util/List;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isBluetoothCoverShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->removeListener(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;)V

    :cond_3
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public onStateChange()V
    .locals 0

    return-void
.end method

.method public onTimeOut()V
    .locals 0

    return-void
.end method

.method public openSafe(Landroid/app/Activity;Lnet/easyconn/carman/utils/DialogTips;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dialogTips = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",checkDrawOverlay = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->checkDrawOverlay(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",isStandardType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    instance-of v1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isStandardType()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "not baseActivity"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OpenAndSafeDriveAppState"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->isTopCoverShowOperate(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p2, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->a:Lnet/easyconn/carman/utils/DialogTips;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->a(I)V

    return-void

    :cond_1
    const-string v0, "openSafe()>>>>> !isTopCoverShowOperate(mContext)"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->b(Landroid/app/Activity;Lnet/easyconn/carman/utils/DialogTips;)V

    return-void
.end method

.method public runOnEasyConnect(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runOnEasyConnect(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public runOnEasyConnect(Ljava/lang/Runnable;Z)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->b:Ljava/util/List;

    monitor-enter v0

    if-eqz p1, :cond_7

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "OpenAndSafeDriveAppState"

    const-string v3, "runOnEasyConnect ec isConnected"

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string p2, " runOnEasyConnect ec is not sure foreground "

    invoke-virtual {v1, p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "OpenAndSafeDriveAppState"

    const-string v3, "runOnEasyConnect ec isConnecting "

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->b:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->b:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz p2, :cond_4

    const-string p1, " runOnEasyConnect ec isConnecting "

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->i:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayRunnable;

    const/16 v1, 0x7d0

    invoke-virtual {p1, p2, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->g:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayClear;

    const/16 v1, 0x2710

    invoke-virtual {p1, p2, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    goto :goto_1

    :cond_6
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const-string p1, "OpenAndSafeDriveAppState"

    const-string p2, "runOnEasyConnect ec is not connect "

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public runOnProjectDisConnect(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->c:Ljava/util/List;

    monitor-enter v0

    if-eqz p1, :cond_3

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v1, "OpenAndSafeDriveAppState"

    const-string v2, "runOnProjectDisConnect ec isConnected"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "OpenAndSafeDriveAppState"

    const-string v2, "runOnProjectDisConnect ec isConnecting "

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->j:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayDisConnectRunnable;

    const/16 v2, 0x7d0

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    :cond_3
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setSafeDriveShowed(Z)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->e:Z

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "safe_driver"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
