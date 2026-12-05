.class public Lnet/easyconn/carman/AppStackChecker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/utils/ScreenBrightnessUtils$OnScreenStateUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/AppStackChecker$DelayCheckerRunnable;,
        Lnet/easyconn/carman/AppStackChecker$AppStackCheckerHandler;
    }
.end annotation


# static fields
.field private static volatile d:Lnet/easyconn/carman/AppStackChecker;

.field private static final e:Ljava/lang/Runnable;

.field private static f:Z

.field private static final g:Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;

.field private static final h:Lnet/easyconn/carman/AppStackChecker$DelayCheckerRunnable;


# instance fields
.field private a:Z

.field private b:Landroid/os/Handler;

.field private c:Lnet/easyconn/carman/common/dialog/RequestPermissionDialog;


# direct methods
.method public static synthetic $r8$lambda$81Knv69emfrtJ4NIdpqIlD29FXQ()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/AppStackChecker;->d()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/AppStackChecker$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/AppStackChecker$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lnet/easyconn/carman/AppStackChecker;->e:Ljava/lang/Runnable;

    const/4 v0, 0x1

    sput-boolean v0, Lnet/easyconn/carman/AppStackChecker;->f:Z

    new-instance v0, Lnet/easyconn/carman/AppStackChecker$1;

    invoke-direct {v0}, Lnet/easyconn/carman/AppStackChecker$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/AppStackChecker;->g:Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;

    new-instance v0, Lnet/easyconn/carman/AppStackChecker$DelayCheckerRunnable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/AppStackChecker$DelayCheckerRunnable;-><init>(Lnet/easyconn/carman/AppStackChecker$1;)V

    sput-object v0, Lnet/easyconn/carman/AppStackChecker;->h:Lnet/easyconn/carman/AppStackChecker$DelayCheckerRunnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/AppStackChecker;->a:Z

    invoke-static {p0}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->addScreenListener(Lnet/easyconn/carman/utils/ScreenBrightnessUtils$OnScreenStateUpdateListener;)V

    return-void
.end method

.method static synthetic a()Z
    .locals 1

    sget-boolean v0, Lnet/easyconn/carman/AppStackChecker;->f:Z

    return v0
.end method

.method static synthetic a(Lnet/easyconn/carman/AppStackChecker;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/AppStackChecker;->a:Z

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/AppStackChecker;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/AppStackChecker;->a:Z

    return p1
.end method

.method static synthetic a(Z)Z
    .locals 0

    sput-boolean p0, Lnet/easyconn/carman/AppStackChecker;->f:Z

    return p0
.end method

.method static synthetic b()Lnet/easyconn/carman/AppStackChecker$DelayCheckerRunnable;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/AppStackChecker;->h:Lnet/easyconn/carman/AppStackChecker$DelayCheckerRunnable;

    return-object v0
.end method

.method static b(Lnet/easyconn/carman/AppStackChecker;)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isGWM05Channel()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "AppStackChecker"

    const-string v0, "checkSwitch isGWM05Channel"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->dispatchScreenEvent()V

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getCurrentOverlayType()I

    move-result p0

    if-lez p0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->isCapturedContentVisible()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->getInstance()Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    move-result-object p0

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->stopOverLay(I)V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object p0

    instance-of v0, p0, Lnet/easyconn/carman/HomeBaseActivity;

    if-eqz v0, :cond_6

    check-cast p0, Lnet/easyconn/carman/HomeBaseActivity;

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "checkSwitch() ->>>"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    const/16 v0, 0xc8

    invoke-static {v0, p0}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->setOrientation(ILandroid/content/Context;)V

    return-void

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    return-void

    :cond_4
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->VIRTUAL_MAP:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-interface {p0, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->onProjectionTypeChanged(Lnet/easyconn/carman/common/base/ProjectionType;)V

    return-void

    :cond_5
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result p0

    if-nez p0, :cond_7

    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "OPPO"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "PCGM00"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "PCGM10"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    return-void

    :cond_7
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/ec/ReflectUtil;->onUpdateLockTimerWhenScreenOff()V

    return-void
.end method

.method static synthetic c()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/AppStackChecker;->e:Ljava/lang/Runnable;

    return-object v0
.end method

.method static synthetic c(Lnet/easyconn/carman/AppStackChecker;)Lnet/easyconn/carman/common/dialog/RequestPermissionDialog;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/AppStackChecker;->c:Lnet/easyconn/carman/common/dialog/RequestPermissionDialog;

    return-object p0
.end method

.method private static synthetic d()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->get()Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;

    move-result-object v0

    const-string v1, "DelayCheckerRunnable"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->hideBackgroundLayer(Ljava/lang/String;)V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/AppStackChecker;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/AppStackChecker;->d:Lnet/easyconn/carman/AppStackChecker;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/AppStackChecker;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/AppStackChecker;->d:Lnet/easyconn/carman/AppStackChecker;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/AppStackChecker;

    invoke-direct {v1}, Lnet/easyconn/carman/AppStackChecker;-><init>()V

    sput-object v1, Lnet/easyconn/carman/AppStackChecker;->d:Lnet/easyconn/carman/AppStackChecker;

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
    sget-object v0, Lnet/easyconn/carman/AppStackChecker;->d:Lnet/easyconn/carman/AppStackChecker;

    return-object v0
.end method

.method public static removeRunnable()V
    .locals 2

    const-string v0, "AppStackChecker"

    const-string v1, "removeRunnable()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/AppStackChecker;->h:Lnet/easyconn/carman/AppStackChecker$DelayCheckerRunnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static resetStartDelayCheck()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resetStartDelayCheck() needStartDelayCheckerRunnable:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lnet/easyconn/carman/AppStackChecker;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppStackChecker"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lnet/easyconn/carman/AppStackChecker;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lnet/easyconn/carman/AppStackChecker;->f:Z

    :cond_0
    return-void
.end method

.method public static stopStartDelayCheckOnce()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stopStartDelayCheckOnce() needStartDelayCheckerRunnable:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lnet/easyconn/carman/AppStackChecker;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppStackChecker"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lnet/easyconn/carman/AppStackChecker;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lnet/easyconn/carman/AppStackChecker;->f:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    const-string v0, "AppStackChecker"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/AppStackChecker;->g:Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ActivityStackManager;->removeActivityLifeListener(Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/AppStackChecker;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/easyconn/carman/AppStackChecker;->b:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    iput-object v1, p0, Lnet/easyconn/carman/AppStackChecker;->b:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method public init()V
    .locals 2

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "AppStackChecker"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sget-object v1, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadUncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {v0, v1}, Landroid/os/HandlerThread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v1, Lnet/easyconn/carman/AppStackChecker$AppStackCheckerHandler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/AppStackChecker$AppStackCheckerHandler;-><init>(Lnet/easyconn/carman/AppStackChecker;Landroid/os/Looper;)V

    iput-object v1, p0, Lnet/easyconn/carman/AppStackChecker;->b:Landroid/os/Handler;

    return-void
.end method

.method public requestUsagePermission(Z)V
    .locals 2

    const-string v0, "AppStackChecker"

    const-string v1, "requestUsagePermission"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->hasUsagePermission(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/AppStackChecker;->b:Landroid/os/Handler;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lnet/easyconn/carman/AppStackChecker;->b:Landroid/os/Handler;

    const/16 v0, 0x3e8

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_0
    if-nez p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/AppStackChecker;->c:Lnet/easyconn/carman/common/dialog/RequestPermissionDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/RequestPermissionDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget p1, Lnet/easyconn/carman/ec/R$string;->useage_perssion:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/AppStackChecker$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/AppStackChecker$2;-><init>(Lnet/easyconn/carman/AppStackChecker;)V

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->createRequestPermissionDialog(Ljava/lang/String;Lnet/easyconn/carman/common/dialog/RequestPermissionDialog$OnActionListener;)Lnet/easyconn/carman/common/dialog/RequestPermissionDialog;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/AppStackChecker;->c:Lnet/easyconn/carman/common/dialog/RequestPermissionDialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/RequestPermissionDialog;->show()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setFirstLockMessageSend()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/AppStackChecker;->a:Z

    return-void
.end method

.method public start()V
    .locals 2

    const-string v0, "AppStackChecker"

    const-string v1, "start"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/AppStackChecker;->g:Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ActivityStackManager;->addActivityLifeListener(Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/AppStackChecker;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/easyconn/carman/AppStackChecker;->b:Landroid/os/Handler;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 2

    const-string v0, "AppStackChecker"

    const-string v1, "stop"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/AppStackChecker;->g:Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ActivityStackManager;->removeActivityLifeListener(Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/AppStackChecker;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/easyconn/carman/AppStackChecker;->b:Landroid/os/Handler;

    const/16 v1, 0x3e9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public whenScreenOff()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/AppStackChecker;->a:Z

    return-void
.end method

.method public whenScreenUserPresent()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/AppStackChecker;->a:Z

    return-void
.end method
