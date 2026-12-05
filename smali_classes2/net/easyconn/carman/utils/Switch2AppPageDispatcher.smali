.class public Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final KEY_LATER_PAGE:Ljava/lang/String; = "later_add_page"

.field private static e:Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;


# instance fields
.field private a:I

.field private final b:Landroid/os/Handler;

.field private final c:Ljava/lang/Runnable;

.field private final d:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$2lSCSZyZnv6PR1l7tyKRo3z_Ix4(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->b(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$O4ZRKTr_BoahkRGjmOsG9dfBNC8(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->a(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qWaFLqON8DLWq6AVLwmdMRa9Q5M(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ygqKQ2_0B-0F7bs7a5gbPbsFXTc(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->b:Landroid/os/Handler;

    new-instance v0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$1;-><init>(Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->c:Ljava/lang/Runnable;

    new-instance v0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$2;-><init>(Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->d:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->a:I

    return p0
.end method

.method private a()V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->b:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isGWM05Channel()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x78

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result v1

    const-string v2, "Switch2AppPageDispatcher"

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "execute: post(mDAPageRunnable) delay "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->b:Landroid/os/Handler;

    iget-object v2, p0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->d:Ljava/lang/Runnable;

    int-to-long v3, v0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const-string v0, "execute: post(mDefaultPageRunnable)"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->b:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static synthetic a(Landroid/app/Activity;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p0, 0x65

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->setLaunchLayerPage(I)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openMirror(Landroid/content/Context;Z)V

    return-void
.end method

.method private a(Landroid/app/Activity;ZI)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "switchDisplayScreen: isFloatMirror = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "Switch2AppPageDispatcher"

    invoke-static {v0, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result p3

    if-eqz p3, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance p3, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$$ExternalSyntheticLambda3;

    invoke-direct {p3, p1}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$$ExternalSyntheticLambda3;-><init>(Landroid/app/Activity;)V

    if-eqz p2, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->isCapturedContentVisible()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->setMediaProjection(Landroid/media/projection/MediaProjection;)V

    :cond_2
    invoke-direct {p0, p3}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->b(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private static synthetic a(Ljava/lang/Runnable;)V
    .locals 2

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;Ljava/lang/Runnable;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runOnEasyConnect(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;III)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->setPageStatus(III)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;Landroid/app/Activity;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->a(Landroid/app/Activity;ZI)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    const-string v1, "Switch2AppPageDispatcher"

    if-eqz v0, :cond_0

    const-string p0, "skip open app when Screen Off Or Locked"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    return-void

    :cond_0
    iget p0, p0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "openApp() type:%s, app:%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result p0

    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/high16 v1, 0x10000000

    invoke-virtual {p0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openMirrorApp(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0, p1}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runOnProjectDisConnect(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic b(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;Ljava/lang/Runnable;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;Ljava/lang/Runnable;)V

    const-wide/16 p0, 0x1f4

    invoke-static {v0, p0, p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static get()Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->e:Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->e:Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->e:Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;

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
    sget-object v0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->e:Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;

    return-object v0
.end method


# virtual methods
.method public dispatchSwitch2AppPage(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->dispatchSwitch2AppPage(II)V

    return-void
.end method

.method public dispatchSwitch2AppPage(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dispatchSwitch2AppPage: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Switch2AppPageDispatcher"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->a:I

    const p2, 0x186a0

    if-ge p1, p2, :cond_0

    sget-object p2, Lnet/easyconn/carman/common/field/NewMotion;->ECP_C2P_APP_SHORTCUT:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->a()V

    return-void
.end method

.method public onProjectionConnectStatusChange(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const-string p1, "onProjectStateChanged: isConnected"

    const-string v0, "Switch2AppPageDispatcher"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->getsLayerPage()I

    move-result p1

    const/16 v1, 0x65

    if-ne p1, v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->resetLaunchLayerPage()V

    const-string p1, "resetLaunchLayerPage ECP_APP_PAGE_PHONE_SCREEN 2"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onProjectionTypeChanged(Lnet/easyconn/carman/common/base/ProjectionType;I)V
    .locals 0

    sget-object p2, Lnet/easyconn/carman/common/base/ProjectionType;->TRUE_MIRROR:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne p1, p2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->getsLayerPage()I

    move-result p1

    const/16 p2, 0x65

    if-ne p1, p2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->resetLaunchLayerPage()V

    const-string p1, "Switch2AppPageDispatcher"

    const-string p2, "resetLaunchLayerPage ECP_APP_PAGE_PHONE_SCREEN 1"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onVoiceAssistantKeyEvent()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->a:I

    invoke-direct {p0}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->a()V

    return-void
.end method

.method public reset()V
    .locals 0

    return-void
.end method

.method public switch2Fragment(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->switch2Fragment(II)V

    return-void
.end method

.method public switch2Fragment(II)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->a:I

    invoke-direct {p0}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->a()V

    return-void
.end method
