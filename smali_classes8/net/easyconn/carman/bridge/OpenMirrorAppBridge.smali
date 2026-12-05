.class public Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "OpenMirrorAppBridge"

.field private static sInstance:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;


# instance fields
.field private mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%sImpl"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "not support %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "OpenMirrorAppBridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->sInstance:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->sInstance:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->sInstance:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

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
    sget-object v0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->sInstance:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    return-object v0
.end method


# virtual methods
.method public callbackMirrorAppLaunch(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->callbackMirrorAppLaunch(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public callbackMirrorStatusChange(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "callbackMirrorStatusChange mirrorType:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OpenMirrorAppBridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->callbackMirrorStatusChange(I)V

    :cond_0
    return-void
.end method

.method public callbackTwinSpaceAppLaunch(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->callbackTwinSpaceAppLaunch(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public checkShowMirrorControlToast()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->checkShowMirrorControlToast()V

    :cond_0
    return-void
.end method

.method public isFloatMirror()Z
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "key_floating_mirror"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isMoveToBackWhenMirrorMode()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isMoveToBackWhenMirrorMode()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public moveAppToBack(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->moveAppToBack(Ljava/lang/String;Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public openFloatMirror(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openFloatMirror(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public openMirror(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openMirror(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public openMirror(Landroid/content/Context;Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openMirror(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method public openMirrorApp(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openMirrorApp(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public openSplitMirror(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openSplitMirror(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public saveAndSyncFloatMirrorState(Landroid/content/Context;Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->saveAndSyncFloatMirrorState(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method public setAppStatusCallback(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnAppStatusCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->setAppStatusCallback(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnAppStatusCallback;)V

    :cond_0
    return-void
.end method

.method public setFloatMirror(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->setFloatMirror(Z)V

    :cond_0
    return-void
.end method

.method public setMoveToBackWhenMirrorMode(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->setMoveToBackWhenMirrorMode(Z)V

    :cond_0
    return-void
.end method

.method public setShowMirrorControlToast(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->setShowMirrorControlToast(Z)V

    :cond_0
    return-void
.end method

.method public status(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->status(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public supportUseChoiceForMirroring()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->supportUseChoiceForMirroring()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public toPhoneLauncher()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->mImpl:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->toPhoneLauncher()V

    :cond_0
    return-void
.end method
