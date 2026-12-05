.class public Lnet/easyconn/carman/bridge/CarboxBridge;
.super Ljava/lang/Object;
.source "CarboxBridge.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/CarboxBridgeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "CarboxBridge"

.field private static sInstance:Lnet/easyconn/carman/bridge/CarboxBridge;


# instance fields
.field private mImpl:Lnet/easyconn/carman/bridge/CarboxBridgeInterface;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%sImpl"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 38
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/CarboxBridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/CarboxBridge;->mImpl:Lnet/easyconn/carman/bridge/CarboxBridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 40
    :catch_0
    const-string v1, "not support %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CarboxBridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getImpl()Lnet/easyconn/carman/bridge/CarboxBridge;
    .locals 2

    .line 23
    sget-object v0, Lnet/easyconn/carman/bridge/CarboxBridge;->sInstance:Lnet/easyconn/carman/bridge/CarboxBridge;

    if-nez v0, :cond_1

    .line 24
    const-class v0, Lnet/easyconn/carman/bridge/CarboxBridge;

    monitor-enter v0

    .line 25
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bridge/CarboxBridge;->sInstance:Lnet/easyconn/carman/bridge/CarboxBridge;

    if-nez v1, :cond_0

    .line 26
    new-instance v1, Lnet/easyconn/carman/bridge/CarboxBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/CarboxBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/bridge/CarboxBridge;->sInstance:Lnet/easyconn/carman/bridge/CarboxBridge;

    .line 28
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 30
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/bridge/CarboxBridge;->sInstance:Lnet/easyconn/carman/bridge/CarboxBridge;

    return-object v0
.end method


# virtual methods
.method public attachBaseContext(Landroid/app/Application;Lnet/easyconn/carman/bridge/VM2Bridge$ClientConfig;)V
    .locals 1

    .line 53
    iget-object v0, p0, Lnet/easyconn/carman/bridge/CarboxBridge;->mImpl:Lnet/easyconn/carman/bridge/CarboxBridgeInterface;

    if-eqz v0, :cond_0

    .line 54
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/CarboxBridgeInterface;->attachBaseContext(Landroid/app/Application;Lnet/easyconn/carman/bridge/VM2Bridge$ClientConfig;)V

    :cond_0
    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 46
    iget-object v0, p0, Lnet/easyconn/carman/bridge/CarboxBridge;->mImpl:Lnet/easyconn/carman/bridge/CarboxBridgeInterface;

    if-eqz v0, :cond_0

    .line 47
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/CarboxBridgeInterface;->attachBaseContext(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public checkAddFloatView(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    .line 67
    iget-object v0, p0, Lnet/easyconn/carman/bridge/CarboxBridge;->mImpl:Lnet/easyconn/carman/bridge/CarboxBridgeInterface;

    if-eqz v0, :cond_0

    .line 68
    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/bridge/CarboxBridgeInterface;->checkAddFloatView(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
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

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/bridge/CarboxBridge;->mImpl:Lnet/easyconn/carman/bridge/CarboxBridgeInterface;

    if-eqz v0, :cond_0

    .line 83
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/CarboxBridgeInterface;->getInstalledPackageList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPackageInfo(Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 1

    .line 91
    iget-object v0, p0, Lnet/easyconn/carman/bridge/CarboxBridge;->mImpl:Lnet/easyconn/carman/bridge/CarboxBridgeInterface;

    if-eqz v0, :cond_0

    .line 92
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/CarboxBridgeInterface;->getPackageInfo(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getRunningAppCount()I
    .locals 1

    .line 210
    iget-object v0, p0, Lnet/easyconn/carman/bridge/CarboxBridge;->mImpl:Lnet/easyconn/carman/bridge/CarboxBridgeInterface;

    if-eqz v0, :cond_0

    .line 211
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/CarboxBridgeInterface;->getRunningAppCount()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getRunningAppIndexByPkgName(Ljava/lang/String;)I
    .locals 1

    .line 226
    iget-object v0, p0, Lnet/easyconn/carman/bridge/CarboxBridge;->mImpl:Lnet/easyconn/carman/bridge/CarboxBridgeInterface;

    if-eqz v0, :cond_0

    .line 227
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/CarboxBridgeInterface;->getRunningAppIndexByPkgName(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public getRunningAppPkgNameByIndex(I)Ljava/lang/String;
    .locals 1

    .line 234
    iget-object v0, p0, Lnet/easyconn/carman/bridge/CarboxBridge;->mImpl:Lnet/easyconn/carman/bridge/CarboxBridgeInterface;

    if-eqz v0, :cond_0

    .line 235
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/CarboxBridgeInterface;->getRunningAppPkgNameByIndex(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 237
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

    .line 218
    iget-object v0, p0, Lnet/easyconn/carman/bridge/CarboxBridge;->mImpl:Lnet/easyconn/carman/bridge/CarboxBridgeInterface;

    if-eqz v0, :cond_0

    .line 219
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/CarboxBridgeInterface;->getRunningApps()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public hideInSurface()V
    .locals 1

    .line 175
    iget-object v0, p0, Lnet/easyconn/carman/bridge/CarboxBridge;->mImpl:Lnet/easyconn/carman/bridge/CarboxBridgeInterface;

    if-eqz v0, :cond_0

    .line 176
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/CarboxBridgeInterface;->hideInSurface()V

    :cond_0
    return-void
.end method

.method public installApp(Ljava/lang/String;)Lnet/easyconn/carman/bridge/VM2Bridge$InstallRet;
    .locals 1

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/bridge/CarboxBridge;->mImpl:Lnet/easyconn/carman/bridge/CarboxBridgeInterface;

    if-eqz v0, :cond_0

    .line 108
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/CarboxBridgeInterface;->installApp(Ljava/lang/String;)Lnet/easyconn/carman/bridge/VM2Bridge$InstallRet;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public isAppRunningFront()Z
    .locals 1

    .line 242
    iget-object v0, p0, Lnet/easyconn/carman/bridge/CarboxBridge;->mImpl:Lnet/easyconn/carman/bridge/CarboxBridgeInterface;

    if-eqz v0, :cond_0

    .line 243
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/CarboxBridgeInterface;->isAppRunningFront()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isInstallApp(Ljava/lang/String;)Z
    .locals 1

    .line 99
    iget-object v0, p0, Lnet/easyconn/carman/bridge/CarboxBridge;->mImpl:Lnet/easyconn/carman/bridge/CarboxBridgeInterface;

    if-eqz v0, :cond_0

    .line 100
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/CarboxBridgeInterface;->isInstallApp(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isVM2ClientAppProcess(Ljava/lang/String;)Z
    .locals 1

    .line 153
    iget-object v0, p0, Lnet/easyconn/carman/bridge/CarboxBridge;->mImpl:Lnet/easyconn/carman/bridge/CarboxBridgeInterface;

    if-eqz v0, :cond_0

    .line 154
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/CarboxBridgeInterface;->isVM2ClientAppProcess(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public killApp(Ljava/lang/String;)V
    .locals 1

    .line 146
    iget-object v0, p0, Lnet/easyconn/carman/bridge/CarboxBridge;->mImpl:Lnet/easyconn/carman/bridge/CarboxBridgeInterface;

    if-eqz v0, :cond_0

    .line 147
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/CarboxBridgeInterface;->killApp(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public killAppBlock(Ljava/lang/String;)V
    .locals 1

    .line 250
    iget-object v0, p0, Lnet/easyconn/carman/bridge/CarboxBridge;->mImpl:Lnet/easyconn/carman/bridge/CarboxBridgeInterface;

    if-eqz v0, :cond_0

    .line 251
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/CarboxBridgeInterface;->killAppBlock(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public launchApkByVirtualDisplay(Ljava/lang/String;)Z
    .locals 1

    .line 130
    iget-object v0, p0, Lnet/easyconn/carman/bridge/CarboxBridge;->mImpl:Lnet/easyconn/carman/bridge/CarboxBridgeInterface;

    if-eqz v0, :cond_0

    .line 131
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/CarboxBridgeInterface;->launchApkByVirtualDisplay(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public launchApkByVirtualDisplay(Ljava/lang/String;Lnet/easyconn/carman/bridge/VM2Bridge$AppConfig;)Z
    .locals 1

    .line 138
    iget-object v0, p0, Lnet/easyconn/carman/bridge/CarboxBridge;->mImpl:Lnet/easyconn/carman/bridge/CarboxBridgeInterface;

    if-eqz v0, :cond_0

    .line 139
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/CarboxBridgeInterface;->launchApkByVirtualDisplay(Ljava/lang/String;Lnet/easyconn/carman/bridge/VM2Bridge$AppConfig;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public launchApp(Ljava/lang/String;)Z
    .locals 1

    .line 122
    iget-object v0, p0, Lnet/easyconn/carman/bridge/CarboxBridge;->mImpl:Lnet/easyconn/carman/bridge/CarboxBridgeInterface;

    if-eqz v0, :cond_0

    .line 123
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/CarboxBridgeInterface;->launchApp(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onCreate()V
    .locals 1

    .line 60
    iget-object v0, p0, Lnet/easyconn/carman/bridge/CarboxBridge;->mImpl:Lnet/easyconn/carman/bridge/CarboxBridgeInterface;

    if-eqz v0, :cond_0

    .line 61
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/CarboxBridgeInterface;->onCreate()V

    :cond_0
    return-void
.end method

.method public onKeyEvent(Landroid/view/KeyEvent;II)V
    .locals 1

    .line 189
    iget-object v0, p0, Lnet/easyconn/carman/bridge/CarboxBridge;->mImpl:Lnet/easyconn/carman/bridge/CarboxBridgeInterface;

    if-eqz v0, :cond_0

    .line 190
    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/bridge/CarboxBridgeInterface;->onKeyEvent(Landroid/view/KeyEvent;II)V

    :cond_0
    return-void
.end method

.method public setActionCallback(Lnet/easyconn/carman/bridge/VM2Bridge$ActionCallback;)V
    .locals 1

    .line 74
    iget-object v0, p0, Lnet/easyconn/carman/bridge/CarboxBridge;->mImpl:Lnet/easyconn/carman/bridge/CarboxBridgeInterface;

    if-eqz v0, :cond_0

    .line 75
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/CarboxBridgeInterface;->setActionCallback(Lnet/easyconn/carman/bridge/VM2Bridge$ActionCallback;)V

    :cond_0
    return-void
.end method

.method public setIMEListener(Lnet/easyconn/carman/bridge/VM2Bridge$IMEListener;)V
    .locals 1

    .line 203
    iget-object v0, p0, Lnet/easyconn/carman/bridge/CarboxBridge;->mImpl:Lnet/easyconn/carman/bridge/CarboxBridgeInterface;

    if-eqz v0, :cond_0

    .line 204
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/CarboxBridgeInterface;->setIMEListener(Lnet/easyconn/carman/bridge/VM2Bridge$IMEListener;)V

    :cond_0
    return-void
.end method

.method public setIMEText(Ljava/lang/String;II)V
    .locals 1

    .line 196
    iget-object v0, p0, Lnet/easyconn/carman/bridge/CarboxBridge;->mImpl:Lnet/easyconn/carman/bridge/CarboxBridgeInterface;

    if-eqz v0, :cond_0

    .line 197
    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/bridge/CarboxBridgeInterface;->setIMEText(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public showInSurface(Lnet/easyconn/carman/bridge/VM2Bridge$SurfaceInfo;)V
    .locals 1

    .line 168
    iget-object v0, p0, Lnet/easyconn/carman/bridge/CarboxBridge;->mImpl:Lnet/easyconn/carman/bridge/CarboxBridgeInterface;

    if-eqz v0, :cond_0

    .line 169
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/CarboxBridgeInterface;->showInSurface(Lnet/easyconn/carman/bridge/VM2Bridge$SurfaceInfo;)V

    :cond_0
    return-void
.end method

.method public shutdownAll(Landroid/app/Application;)V
    .locals 1

    .line 161
    iget-object v0, p0, Lnet/easyconn/carman/bridge/CarboxBridge;->mImpl:Lnet/easyconn/carman/bridge/CarboxBridgeInterface;

    if-eqz v0, :cond_0

    .line 162
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/CarboxBridgeInterface;->shutdownAll(Landroid/app/Application;)V

    :cond_0
    return-void
.end method

.method public touchInSurface(Landroid/view/MotionEvent;)V
    .locals 1

    .line 182
    iget-object v0, p0, Lnet/easyconn/carman/bridge/CarboxBridge;->mImpl:Lnet/easyconn/carman/bridge/CarboxBridgeInterface;

    if-eqz v0, :cond_0

    .line 183
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/CarboxBridgeInterface;->touchInSurface(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public uninstallApp(Ljava/lang/String;)V
    .locals 1

    .line 115
    iget-object v0, p0, Lnet/easyconn/carman/bridge/CarboxBridge;->mImpl:Lnet/easyconn/carman/bridge/CarboxBridgeInterface;

    if-eqz v0, :cond_0

    .line 116
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/CarboxBridgeInterface;->uninstallApp(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
