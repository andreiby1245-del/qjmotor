.class public Lnet/easyconn/carman/bridge/VMBridge;
.super Ljava/lang/Object;
.source "VMBridge.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/VMBridgeInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bridge/VMBridge$VmToStartActivityInfo;,
        Lnet/easyconn/carman/bridge/VMBridge$ResolutionCallback;,
        Lnet/easyconn/carman/bridge/VMBridge$SpeechAliveCallback;,
        Lnet/easyconn/carman/bridge/VMBridge$PermissionResultCallback;,
        Lnet/easyconn/carman/bridge/VMBridge$PermissionRequestCallback;,
        Lnet/easyconn/carman/bridge/VMBridge$CurrentMusicSourceCallback;,
        Lnet/easyconn/carman/bridge/VMBridge$VmSwitchStatusCallback;,
        Lnet/easyconn/carman/bridge/VMBridge$VmFuncCallback;,
        Lnet/easyconn/carman/bridge/VMBridge$OnRequestPermissionPageStatusCallback;,
        Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;,
        Lnet/easyconn/carman/bridge/VMBridge$VmDeleteStatusCallback;,
        Lnet/easyconn/carman/bridge/VMBridge$VmAppLimitInfo;,
        Lnet/easyconn/carman/bridge/VMBridge$VmProcessStatusCallback;,
        Lnet/easyconn/carman/bridge/VMBridge$ProcessInfo;,
        Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfoStatusCallback;,
        Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;,
        Lnet/easyconn/carman/bridge/VMBridge$VmAppCallback;,
        Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;,
        Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;,
        Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;,
        Lnet/easyconn/carman/bridge/VMBridge$AppInstallCallback;,
        Lnet/easyconn/carman/bridge/VMBridge$InstallAppStatus;,
        Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;,
        Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;,
        Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;,
        Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;
    }
.end annotation


# static fields
.field public static final CONNECT_TYPE_DA:Ljava/lang/String; = "DA"

.field public static final CONNECT_TYPE_STANDARD:Ljava/lang/String; = "STANDARD"

.field public static final DEMO_MODE:Z = false

.field public static final INSTALL_STATUS_DEFAULT:I = 0x0

.field public static final INSTALL_STATUS_FAILED:I = 0x3

.field public static final INSTALL_STATUS_FAILED_GET_WHITE_APPS:I = 0x5

.field public static final INSTALL_STATUS_FAILED_VM_NOT_RUNNING:I = 0x4

.field public static final INSTALL_STATUS_START:I = 0x1

.field public static final INSTALL_STATUS_SUCCESS:I = 0x2

.field public static final INSTALL_STATUS_WAITING:I = 0x6

.field public static final LAUNCHER_PACKAGE_NAME:Ljava/lang/String; = "com.android.launcher3"

.field private static final TAG:Ljava/lang/String; = "VMBridge"

.field public static mVmAppCallback:Lnet/easyconn/carman/bridge/VMBridge$VmAppCallback;

.field private static sInstance:Lnet/easyconn/carman/bridge/VMBridge;


# instance fields
.field private mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 305
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 306
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%sImpl"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 308
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/VMBridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 310
    :catch_0
    const-string v1, "not support %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "VMBridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static formatInstallState(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 1008
    const-string p0, "STATUS_DEFAULT"

    return-object p0

    .line 1002
    :pswitch_0
    const-string p0, "STATUS_WAITING_INSTALL"

    return-object p0

    .line 1006
    :pswitch_1
    const-string p0, "STATUS_FAILED_GET_WHITE_APPS"

    return-object p0

    .line 1004
    :pswitch_2
    const-string p0, "STATUS_FAILED_VM_NOT_RUNNING"

    return-object p0

    .line 1000
    :pswitch_3
    const-string p0, "STATUS_FAILED"

    return-object p0

    .line 998
    :pswitch_4
    const-string p0, "STATUS_SUCCESS"

    return-object p0

    .line 996
    :pswitch_5
    const-string p0, "STATUS_START"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getImpl()Lnet/easyconn/carman/bridge/VMBridge;
    .locals 2

    .line 34
    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge;->sInstance:Lnet/easyconn/carman/bridge/VMBridge;

    if-nez v0, :cond_1

    .line 35
    const-class v0, Lnet/easyconn/carman/bridge/VMBridge;

    monitor-enter v0

    .line 36
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bridge/VMBridge;->sInstance:Lnet/easyconn/carman/bridge/VMBridge;

    if-nez v1, :cond_0

    .line 37
    new-instance v1, Lnet/easyconn/carman/bridge/VMBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/VMBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/bridge/VMBridge;->sInstance:Lnet/easyconn/carman/bridge/VMBridge;

    .line 39
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 41
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge;->sInstance:Lnet/easyconn/carman/bridge/VMBridge;

    return-object v0
.end method

.method public static onShowVmInnerPage(Z)V
    .locals 2

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onShowVmInnerPage: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VMBridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge;->mVmAppCallback:Lnet/easyconn/carman/bridge/VMBridge$VmAppCallback;

    if-eqz v0, :cond_0

    .line 62
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/bridge/VMBridge$VmAppCallback;->onShowVmInnerPage(Z)V

    :cond_0
    return-void
.end method

.method public static setVmAppCallback(Lnet/easyconn/carman/bridge/VMBridge$VmAppCallback;)V
    .locals 0

    .line 53
    sput-object p0, Lnet/easyconn/carman/bridge/VMBridge;->mVmAppCallback:Lnet/easyconn/carman/bridge/VMBridge$VmAppCallback;

    return-void
.end method


# virtual methods
.method public changeOrientation(I)V
    .locals 1

    .line 670
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 671
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->changeOrientation(I)V

    :cond_0
    return-void
.end method

.method public checkDeviceLevel(Ljava/lang/String;)V
    .locals 1

    .line 417
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 418
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->checkDeviceLevel(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public controlMusic(Ljava/lang/String;)V
    .locals 1

    .line 115
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 116
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->controlMusic(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public convertVmInstallState(I)I
    .locals 1

    .line 292
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 293
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->convertVmInstallState(I)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public createVMInner()V
    .locals 1

    .line 342
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 343
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->createVMInner()V

    :cond_0
    return-void
.end method

.method public deleteVMOSInner()V
    .locals 1

    .line 371
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 372
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->deleteVMOSInner()V

    :cond_0
    return-void
.end method

.method public disableVM()V
    .locals 1

    .line 500
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 501
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->disableVM()V

    :cond_0
    return-void
.end method

.method public dispatchKeyEvent(I)V
    .locals 1

    .line 479
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 480
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->dispatchKeyEvent(I)V

    :cond_0
    return-void
.end method

.method public enableVM()V
    .locals 1

    .line 507
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 508
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->enableVM()V

    :cond_0
    return-void
.end method

.method public enableVm()Z
    .locals 1

    .line 320
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public exportLog(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 514
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 515
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->exportLog(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public forceStopApp(Ljava/lang/String;)Z
    .locals 1

    .line 92
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 93
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->forceStopApp(Ljava/lang/String;)Z

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public forceStopApp(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)Z"
        }
    .end annotation

    .line 84
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 85
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->forceStopApp(Ljava/util/List;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getForegroundActivityName()Ljava/lang/String;
    .locals 1

    .line 562
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 563
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->getForegroundActivityName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getForegroundPackageName()Ljava/lang/String;
    .locals 1

    .line 545
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 546
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->getForegroundPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getInstalledAppPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 648
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 649
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->getInstalledAppPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 651
    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public getInstalledRomVersionCode()F
    .locals 1

    .line 386
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 387
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->getInstalledRomVersionCode()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getLastSize()Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;
    .locals 1

    .line 680
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 681
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->getLastSize()Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getResolution(Ljava/lang/String;)V
    .locals 1

    .line 209
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 210
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->getResolution(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getRomType()I
    .locals 1

    .line 394
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 395
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->getRomType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getRunningAppOrderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 614
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 615
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->getRunningAppOrderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVMSurfaceView(Landroid/content/Context;)Landroid/view/SurfaceView;
    .locals 1

    .line 441
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 442
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->getVMSurfaceView(Landroid/content/Context;)Landroid/view/SurfaceView;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getVmId()I
    .locals 1

    .line 334
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 335
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->getVmId()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public getVmInstalledAppList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;"
        }
    .end annotation

    .line 606
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 607
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->getVmInstalledAppList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 609
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public getVmLimitBlackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$VmAppLimitInfo;",
            ">;"
        }
    .end annotation

    .line 249
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 250
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->getVmLimitBlackList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 252
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getVmLimitWhiteList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$VmAppLimitInfo;",
            ">;"
        }
    .end annotation

    .line 232
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 233
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->getVmLimitWhiteList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 235
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getVmRootDir()Ljava/lang/String;
    .locals 1

    .line 257
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 258
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->getVmRootDir()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 260
    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getVmSdkVersionCode()F
    .locals 1

    .line 378
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 379
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->getVmSdkVersionCode()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getVmToStartActivityInfo()Lnet/easyconn/carman/bridge/VMBridge$VmToStartActivityInfo;
    .locals 1

    .line 553
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 554
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->getVmToStartActivityInfo()Lnet/easyconn/carman/bridge/VMBridge$VmToStartActivityInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public initialize(Landroid/app/Application;Z)V
    .locals 1

    .line 327
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 328
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->initialize(Landroid/app/Application;Z)V

    :cond_0
    return-void
.end method

.method public installApk(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 1

    .line 591
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 592
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->installApk(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    :cond_0
    return-void
.end method

.method public installVMInner(Ljava/io/File;)Z
    .locals 1

    .line 349
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 350
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->installVMInner(Ljava/io/File;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isAllowUseVmPhoneOnly()Z
    .locals 1

    .line 536
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 537
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->isAllowUseVmPhoneOnly()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isKeyFileMissing()Z
    .locals 1

    .line 265
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 266
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->isKeyFileMissing()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isLauncherForeground()Z
    .locals 1

    .line 528
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 529
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->isLauncherForeground()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isLaunching()Z
    .locals 1

    .line 424
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 425
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->isLaunching()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isRomInstalling()Z
    .locals 1

    .line 68
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 69
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->isRomInstalling()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isRomNotInstalled()Z
    .locals 1

    .line 76
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 77
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->isRomNotInstalled()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 432
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 433
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->isRunning()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isVmMusicPlaying()Z
    .locals 1

    .line 100
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 101
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->isVmMusicPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public launchApp(Ljava/lang/String;)V
    .locals 1

    .line 640
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 641
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->launchApp(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public loadSupportVmSwitch(Ljava/lang/String;)V
    .locals 1

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 165
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->loadSupportVmSwitch(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public mediaDispatch(Ljava/lang/String;)V
    .locals 1

    .line 486
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 487
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->mediaDispatch(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public prepareVMSurfaceView(Landroid/util/Size;)V
    .locals 1

    .line 458
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 459
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->prepareVMSurfaceView(Landroid/util/Size;)V

    :cond_0
    return-void
.end method

.method public refreshMusicInfo()V
    .locals 1

    .line 108
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 109
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->refreshMusicInfo()V

    :cond_0
    return-void
.end method

.method public registerAppInstallCallback(Lnet/easyconn/carman/bridge/VMBridge$AppInstallCallback;)V
    .locals 1

    .line 577
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 578
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->registerAppInstallCallback(Lnet/easyconn/carman/bridge/VMBridge$AppInstallCallback;)V

    :cond_0
    return-void
.end method

.method public registerMusicInfoStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfoStatusCallback;)V
    .locals 1

    .line 122
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 123
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->registerMusicInfoStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfoStatusCallback;)V

    :cond_0
    return-void
.end method

.method public registerVmSwitchStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$VmSwitchStatusCallback;)V
    .locals 1

    .line 174
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 175
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->registerVmSwitchStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$VmSwitchStatusCallback;)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 402
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 403
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->release()V

    :cond_0
    return-void
.end method

.method public releaseSurfaceView()V
    .locals 1

    .line 449
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 450
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->releaseSurfaceView()V

    :cond_0
    return-void
.end method

.method public releaseView()V
    .locals 1

    .line 521
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 522
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->releaseView()V

    :cond_0
    return-void
.end method

.method public restoreWhiteInstallPackageNameList(Landroid/content/Context;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 465
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 466
    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->restoreWhiteInstallPackageNameList(Landroid/content/Context;ILjava/util/List;)V

    :cond_0
    return-void
.end method

.method public sendPageStatus(Z)V
    .locals 1

    .line 285
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 286
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->sendPageStatus(Z)V

    :cond_0
    return-void
.end method

.method public setAutoImportImeFromRom(Z)V
    .locals 1

    .line 472
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 473
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->setAutoImportImeFromRom(Z)V

    :cond_0
    return-void
.end method

.method public setCurrentMusicSourceWithCallback(Lnet/easyconn/carman/bridge/VMBridge$CurrentMusicSourceCallback;)V
    .locals 1

    .line 300
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 301
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->setCurrentMusicSourceWithCallback(Lnet/easyconn/carman/bridge/VMBridge$CurrentMusicSourceCallback;)V

    :cond_0
    return-void
.end method

.method public setMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V
    .locals 1

    .line 698
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 699
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->setMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V

    :cond_0
    return-void
.end method

.method public setPermissionRequestCallback(Lnet/easyconn/carman/bridge/VMBridge$PermissionRequestCallback;)V
    .locals 1

    .line 188
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 189
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->setPermissionRequestCallback(Lnet/easyconn/carman/bridge/VMBridge$PermissionRequestCallback;)V

    :cond_0
    return-void
.end method

.method public setProcessStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$VmProcessStatusCallback;)V
    .locals 1

    .line 136
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 137
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->setProcessStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$VmProcessStatusCallback;)V

    :cond_0
    return-void
.end method

.method public setRequestPermissionPageStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$OnRequestPermissionPageStatusCallback;)V
    .locals 1

    .line 157
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 158
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->setRequestPermissionPageStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$OnRequestPermissionPageStatusCallback;)V

    :cond_0
    return-void
.end method

.method public setResolution(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 202
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 203
    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->setResolution(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setResolutionCallback(Lnet/easyconn/carman/bridge/VMBridge$ResolutionCallback;)V
    .locals 1

    .line 216
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 217
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->setResolutionCallback(Lnet/easyconn/carman/bridge/VMBridge$ResolutionCallback;)V

    :cond_0
    return-void
.end method

.method public setSpeechAliveCallback(Lnet/easyconn/carman/bridge/VMBridge$SpeechAliveCallback;)V
    .locals 1

    .line 195
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 196
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->setSpeechAliveCallback(Lnet/easyconn/carman/bridge/VMBridge$SpeechAliveCallback;)V

    :cond_0
    return-void
.end method

.method public setUpdateMediaMetadataPackages(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 150
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 151
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->setUpdateMediaMetadataPackages(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public setVmFuncCallback(Lnet/easyconn/carman/bridge/VMBridge$VmFuncCallback;)V
    .locals 1

    .line 1259
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 1260
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->setVmFuncCallback(Lnet/easyconn/carman/bridge/VMBridge$VmFuncCallback;)V

    :cond_0
    return-void
.end method

.method public setVmLimitBlackList(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$VmAppLimitInfo;",
            ">;)Z"
        }
    .end annotation

    .line 240
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 241
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->setVmLimitBlackList(Ljava/util/List;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setVmLimitWhiteList(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$VmAppLimitInfo;",
            ">;)Z"
        }
    .end annotation

    .line 223
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 224
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->setVmLimitWhiteList(Ljava/util/List;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setVmLocation(Landroid/location/Location;Ljava/lang/String;)V
    .locals 1

    .line 273
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 274
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->setVmLocation(Landroid/location/Location;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setVmMute(ZLjava/lang/String;)V
    .locals 1

    .line 493
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 494
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->setVmMute(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setVmWallpaper(Ljava/lang/String;)V
    .locals 1

    .line 663
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 664
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->setVmWallpaper(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public shutdown()V
    .locals 1

    .line 656
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 657
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->shutdown()V

    :cond_0
    return-void
.end method

.method public startVMInner(Landroid/util/Size;II)V
    .locals 1

    .line 357
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 358
    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->startVMInner(Landroid/util/Size;II)V

    :cond_0
    return-void
.end method

.method public startVMInner(Landroid/util/Size;IILjava/lang/String;)V
    .locals 1

    .line 364
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 365
    invoke-interface {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->startVMInner(Landroid/util/Size;IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public supportVM()Z
    .locals 1

    .line 409
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 410
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->supportVM()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public syncMusicInfo2Car()V
    .locals 1

    .line 143
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 144
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->syncMusicInfo2Car()V

    :cond_0
    return-void
.end method

.method public unRegisterAppInstallCallback(Lnet/easyconn/carman/bridge/VMBridge$AppInstallCallback;)V
    .locals 1

    .line 584
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 585
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->unRegisterAppInstallCallback(Lnet/easyconn/carman/bridge/VMBridge$AppInstallCallback;)V

    :cond_0
    return-void
.end method

.method public uninstallApk(Ljava/lang/String;)V
    .locals 1

    .line 598
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 599
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->uninstallApk(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public unregisterMusicInfoStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfoStatusCallback;)V
    .locals 1

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 130
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->unregisterMusicInfoStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfoStatusCallback;)V

    :cond_0
    return-void
.end method

.method public unregisterVmSwitchStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$VmSwitchStatusCallback;)V
    .locals 1

    .line 181
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 182
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->unregisterVmSwitchStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$VmSwitchStatusCallback;)V

    :cond_0
    return-void
.end method

.method public writeLog(Ljava/lang/String;Z)Z
    .locals 1

    .line 689
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge;->mImpl:Lnet/easyconn/carman/bridge/VMBridgeInterface;

    if-eqz v0, :cond_0

    .line 690
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/VMBridgeInterface;->writeLog(Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
