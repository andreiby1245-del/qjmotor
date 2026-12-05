.class public Lnet/easyconn/carman/bridge/VM2Bridge;
.super Ljava/lang/Object;
.source "VM2Bridge.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/VM2BridgeInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bridge/VM2Bridge$InstallRet;,
        Lnet/easyconn/carman/bridge/VM2Bridge$AppConfig;,
        Lnet/easyconn/carman/bridge/VM2Bridge$SurfaceInfo;,
        Lnet/easyconn/carman/bridge/VM2Bridge$ClientConfig;,
        Lnet/easyconn/carman/bridge/VM2Bridge$IMEListener;,
        Lnet/easyconn/carman/bridge/VM2Bridge$ActionCallback;,
        Lnet/easyconn/carman/bridge/VM2Bridge$CarboxConnectListener;,
        Lnet/easyconn/carman/bridge/VM2Bridge$VmSwitchStatusCallback;
    }
.end annotation


# static fields
.field public static final ACTION_BIND_CARBOX_APP_SERVICE:Ljava/lang/String; = "carbit.service.action.BIND_CARBOX_APP_SERVICE"

.field public static final ACTION_BIND_VM2_BRIDGE_SERVICE:Ljava/lang/String; = "carbit.service.action.BIND_VM2_BRIDGE_SERVICE"

.field public static final CARBOX_APP_PKG:Ljava/lang/String; = "com.carbit.carbox"

.field public static final EXTRA_CALLER_PKG:Ljava/lang/String; = "callerPkg"

.field private static final TAG:Ljava/lang/String; = "VM2Bridge"

.field private static sInstance:Lnet/easyconn/carman/bridge/VM2Bridge;


# instance fields
.field private mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%sImpl"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 54
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 56
    :catch_0
    const-string v1, "not support %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "VM2Bridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;
    .locals 2

    .line 39
    sget-object v0, Lnet/easyconn/carman/bridge/VM2Bridge;->sInstance:Lnet/easyconn/carman/bridge/VM2Bridge;

    if-nez v0, :cond_1

    .line 40
    const-class v0, Lnet/easyconn/carman/bridge/VM2Bridge;

    monitor-enter v0

    .line 41
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bridge/VM2Bridge;->sInstance:Lnet/easyconn/carman/bridge/VM2Bridge;

    if-nez v1, :cond_0

    .line 42
    new-instance v1, Lnet/easyconn/carman/bridge/VM2Bridge;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/VM2Bridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/bridge/VM2Bridge;->sInstance:Lnet/easyconn/carman/bridge/VM2Bridge;

    .line 44
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 46
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/bridge/VM2Bridge;->sInstance:Lnet/easyconn/carman/bridge/VM2Bridge;

    return-object v0
.end method


# virtual methods
.method public attachBaseContext(Landroid/app/Application;)V
    .locals 1

    .line 341
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 342
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->attachBaseContext(Landroid/app/Application;)V

    :cond_0
    return-void
.end method

.method public attachBaseContext(Landroid/app/Application;Lnet/easyconn/carman/bridge/VM2Bridge$ClientConfig;)V
    .locals 1

    .line 348
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 349
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->attachBaseContext(Landroid/app/Application;Lnet/easyconn/carman/bridge/VM2Bridge$ClientConfig;)V

    :cond_0
    return-void
.end method

.method public checkDeviceLevel(Ljava/lang/String;)V
    .locals 1

    .line 311
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 312
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->checkDeviceLevel(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public checkUpload()V
    .locals 1

    .line 326
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 327
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->checkUpload()V

    :cond_0
    return-void
.end method

.method public enableVm()Z
    .locals 1

    .line 62
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 63
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->enableVm()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getCarboxAppService(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 524
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 525
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getCarboxAppService() callerPkg="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VM2Bridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 527
    const-string v1, "com.carbit.carbox"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 528
    const-string v1, "carbit.service.action.BIND_CARBOX_APP_SERVICE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 529
    const-string v1, "android.intent.category.DEFAULT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 530
    const-string v1, "callerPkg"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public getInstalledPackageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation

    .line 116
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 117
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->getInstalledPackageList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPackageInfo(Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 1

    .line 125
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 126
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->getPackageInfo(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getRunningAppCount()I
    .locals 1

    .line 236
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 237
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->getRunningAppCount()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getRunningAppIndexByPkgName(Ljava/lang/String;)I
    .locals 1

    .line 252
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 253
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->getRunningAppIndexByPkgName(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public getRunningAppPkgNameByIndex(I)Ljava/lang/String;
    .locals 1

    .line 260
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 261
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->getRunningAppPkgNameByIndex(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 263
    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public getRunningApps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 244
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 245
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->getRunningApps()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVM2BridgeService(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 510
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 511
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getVM2BridgeService() callerPkg="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,targetPkg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VM2Bridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 513
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 514
    const-string p2, "carbit.service.action.BIND_VM2_BRIDGE_SERVICE"

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 515
    const-string p2, "android.intent.category.DEFAULT"

    invoke-virtual {v0, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 516
    const-string p2, "callerPkg"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public getVmDeviceServerLevel()I
    .locals 1

    .line 318
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 319
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->getVmDeviceServerLevel()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hideInSurface()V
    .locals 1

    .line 201
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 202
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->hideInSurface()V

    :cond_0
    return-void
.end method

.method public installApp(Ljava/lang/String;)Lnet/easyconn/carman/bridge/VM2Bridge$InstallRet;
    .locals 1

    .line 141
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 142
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->installApp(Ljava/lang/String;)Lnet/easyconn/carman/bridge/VM2Bridge$InstallRet;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public installCarboxApp()V
    .locals 1

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 102
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->installCarboxApp()V

    :cond_0
    return-void
.end method

.method public isAppRunningFront()Z
    .locals 1

    .line 268
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 269
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->isAppRunningFront()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isCarboxAppConnected()Z
    .locals 1

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 86
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->isCarboxAppConnected()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isCarboxAppHasUpdate()Z
    .locals 1

    .line 93
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 94
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->isCarboxAppHasUpdate()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isCarboxAppInstalled(Landroid/content/Context;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public isInstallApp(Ljava/lang/String;)Z
    .locals 1

    .line 133
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 134
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->isInstallApp(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isVM2ClientAppProcess(Ljava/lang/String;)Z
    .locals 1

    .line 333
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 334
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->isVM2ClientAppProcess(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public killApp(Ljava/lang/String;)V
    .locals 1

    .line 180
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 181
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->killApp(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public killAppBlock(Ljava/lang/String;)V
    .locals 1

    .line 276
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 277
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->killAppBlock(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public launchApkByVirtualDisplay(Ljava/lang/String;)Z
    .locals 1

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 165
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->launchApkByVirtualDisplay(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public launchApkByVirtualDisplay(Ljava/lang/String;Lnet/easyconn/carman/bridge/VM2Bridge$AppConfig;)Z
    .locals 1

    .line 172
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 173
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->launchApkByVirtualDisplay(Ljava/lang/String;Lnet/easyconn/carman/bridge/VM2Bridge$AppConfig;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public launchApp(Ljava/lang/String;)Z
    .locals 1

    .line 156
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 157
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->launchApp(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public launchCarboxApp(Landroid/content/Context;)V
    .locals 3

    .line 535
    const-string v0, "VM2Bridge"

    const-string v1, "launchCarboxApp()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    .line 537
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 538
    const-string v1, "android.intent.category.DEFAULT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 539
    const-string v1, "com.carbit.carbox"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 540
    const-string v1, "callerPkg"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 541
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public loadSupportVmSwitch(Ljava/lang/String;)V
    .locals 1

    .line 304
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 305
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->loadSupportVmSwitch(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/app/Application;)V
    .locals 1

    .line 355
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 356
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->onCreate(Landroid/app/Application;)V

    :cond_0
    return-void
.end method

.method public onKeyEvent(Landroid/view/KeyEvent;II)V
    .locals 1

    .line 215
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 216
    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->onKeyEvent(Landroid/view/KeyEvent;II)V

    :cond_0
    return-void
.end method

.method public registerVmSwitchStatusCallback(Lnet/easyconn/carman/bridge/VM2Bridge$VmSwitchStatusCallback;)V
    .locals 1

    .line 290
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 291
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->registerVmSwitchStatusCallback(Lnet/easyconn/carman/bridge/VM2Bridge$VmSwitchStatusCallback;)V

    :cond_0
    return-void
.end method

.method public setActionCallback(Lnet/easyconn/carman/bridge/VM2Bridge$ActionCallback;)V
    .locals 1

    .line 283
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 284
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->setActionCallback(Lnet/easyconn/carman/bridge/VM2Bridge$ActionCallback;)V

    :cond_0
    return-void
.end method

.method public setCarboxConnectListener(Lnet/easyconn/carman/bridge/VM2Bridge$CarboxConnectListener;)V
    .locals 1

    .line 78
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 79
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->setCarboxConnectListener(Lnet/easyconn/carman/bridge/VM2Bridge$CarboxConnectListener;)V

    :cond_0
    return-void
.end method

.method public setIMEListener(Lnet/easyconn/carman/bridge/VM2Bridge$IMEListener;)V
    .locals 1

    .line 229
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 230
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->setIMEListener(Lnet/easyconn/carman/bridge/VM2Bridge$IMEListener;)V

    :cond_0
    return-void
.end method

.method public setIMEText(Ljava/lang/String;II)V
    .locals 1

    .line 222
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 223
    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->setIMEText(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public showInSurface(Lnet/easyconn/carman/bridge/VM2Bridge$SurfaceInfo;)V
    .locals 1

    .line 194
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 195
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->showInSurface(Lnet/easyconn/carman/bridge/VM2Bridge$SurfaceInfo;)V

    :cond_0
    return-void
.end method

.method public shutdownAll(Landroid/app/Application;)V
    .locals 1

    .line 187
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 188
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->shutdownAll(Landroid/app/Application;)V

    :cond_0
    return-void
.end method

.method public supportVM()Z
    .locals 1

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 71
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->supportVM()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public touchInSurface(Landroid/view/MotionEvent;)V
    .locals 1

    .line 208
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 209
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->touchInSurface(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public uninstallApp(Ljava/lang/String;)V
    .locals 1

    .line 149
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 150
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->uninstallApp(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public uninstallCarboxApp()V
    .locals 1

    .line 108
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 109
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->uninstallCarboxApp()V

    :cond_0
    return-void
.end method

.method public unregisterVmSwitchStatusCallback(Lnet/easyconn/carman/bridge/VM2Bridge$VmSwitchStatusCallback;)V
    .locals 1

    .line 297
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/VM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 298
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VM2BridgeInterface;->unregisterVmSwitchStatusCallback(Lnet/easyconn/carman/bridge/VM2Bridge$VmSwitchStatusCallback;)V

    :cond_0
    return-void
.end method
