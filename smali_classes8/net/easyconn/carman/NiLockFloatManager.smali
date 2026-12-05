.class public Lnet/easyconn/carman/NiLockFloatManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static d:Lnet/easyconn/carman/NiLockFloatManager;


# instance fields
.field private a:Z

.field private b:Lnet/easyconn/carman/view/NiLockFloatLayout;

.field private c:Z


# direct methods
.method public static synthetic $r8$lambda$Q-tuYSU0WhY67TcgefphYwTQlXQ(Lnet/easyconn/carman/NiLockFloatManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/NiLockFloatManager;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$UOSamCDMAexusN9oPI95ZT7pV-w(Lnet/easyconn/carman/NiLockFloatManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/NiLockFloatManager;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$WMsa87SP_NB-3CWSKUSF_7lEguk(Lnet/easyconn/carman/NiLockFloatManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/NiLockFloatManager;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$wZtUq8bw4D4kD_0x1z2ErJt4aCQ(Lnet/easyconn/carman/NiLockFloatManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/NiLockFloatManager;->d()V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/NiLockFloatManager;->b:Lnet/easyconn/carman/view/NiLockFloatLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/NiLockFloatLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private synthetic b()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/NiLockFloatManager;->b:Lnet/easyconn/carman/view/NiLockFloatLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/NiLockFloatLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private synthetic c()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/NiLockFloatManager;->b:Lnet/easyconn/carman/view/NiLockFloatLayout;

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/NiLockFloatManager;->c:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportLockscreenFloating()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/NiLockFloatManager;->b:Lnet/easyconn/carman/view/NiLockFloatLayout;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/NiLockFloatLayout;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/NiLockFloatManager;->b:Lnet/easyconn/carman/view/NiLockFloatLayout;

    const/16 v1, 0x8

    goto :goto_0

    :cond_1
    return-void
.end method

.method private synthetic d()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/NiLockFloatManager;->b:Lnet/easyconn/carman/view/NiLockFloatLayout;

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/NiLockFloatManager;->b:Lnet/easyconn/carman/view/NiLockFloatLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/NiLockFloatLayout;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/NiLockFloatManager;->b:Lnet/easyconn/carman/view/NiLockFloatLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/NiLockFloatLayout;->showLockView()V

    :cond_0
    return-void
.end method

.method public static get()Lnet/easyconn/carman/NiLockFloatManager;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/NiLockFloatManager;->d:Lnet/easyconn/carman/NiLockFloatManager;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/NiLockFloatManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/NiLockFloatManager;->d:Lnet/easyconn/carman/NiLockFloatManager;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/NiLockFloatManager;

    invoke-direct {v1}, Lnet/easyconn/carman/NiLockFloatManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/NiLockFloatManager;->d:Lnet/easyconn/carman/NiLockFloatManager;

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
    sget-object v0, Lnet/easyconn/carman/NiLockFloatManager;->d:Lnet/easyconn/carman/NiLockFloatManager;

    return-object v0
.end method


# virtual methods
.method public hideLockView()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/NiLockFloatManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/NiLockFloatManager$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/NiLockFloatManager;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public initView(Lnet/easyconn/carman/view/NiLockFloatLayout;)V
    .locals 2

    iput-object p1, p0, Lnet/easyconn/carman/NiLockFloatManager;->b:Lnet/easyconn/carman/view/NiLockFloatLayout;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const-string v0, "KEY_LOCK_FLOAT_BUTTON"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/NiLockFloatManager;->c:Z

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/NiLockFloatManager;->onRefreshLayoutVisibility()V

    :cond_0
    return-void
.end method

.method public isNeedResetByKeyBoardHide()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/NiLockFloatManager;->a:Z

    return v0
.end method

.method public isShowingLockView()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/NiLockFloatManager;->b:Lnet/easyconn/carman/view/NiLockFloatLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/NiLockFloatLayout;->isShowingLockView()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onActivityResume()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/NiLockFloatManager;->onRefreshLayoutVisibility()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/NiLockFloatManager;->b:Lnet/easyconn/carman/view/NiLockFloatLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/view/NiLockFloatLayout;->Resume()V

    :cond_1
    return-void
.end method

.method public onPxcDisconnected()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/NiLockFloatManager$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/NiLockFloatManager$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/NiLockFloatManager;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onRefreshLayoutVisibility()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/NiLockFloatManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/NiLockFloatManager$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/NiLockFloatManager;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onShowFloatButtonSettingChanged(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/NiLockFloatManager;->c:Z

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/NiLockFloatManager;->onRefreshLayoutVisibility()V

    :cond_0
    return-void
.end method

.method public setNeedResetByKeyBoardHide(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/NiLockFloatManager;->a:Z

    return-void
.end method

.method public showLockView()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/NiLockFloatManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/NiLockFloatManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/NiLockFloatManager;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
