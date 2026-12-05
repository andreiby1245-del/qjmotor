.class public Lnet/easyconn/carman/bridge/PackageServiceBridge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "PackageServiceBridge"

.field private static sInstance:Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;


# instance fields
.field private mImpl:Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;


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

    check-cast v1, Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/PackageServiceBridge;->mImpl:Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "not support %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PackageServiceBridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getImpl()Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/bridge/PackageServiceBridge;->sInstance:Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/bridge/UmengBridge;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bridge/PackageServiceBridge;->sInstance:Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/bridge/PackageServiceBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/PackageServiceBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/bridge/PackageServiceBridge;->sInstance:Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;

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
    sget-object v0, Lnet/easyconn/carman/bridge/PackageServiceBridge;->sInstance:Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;

    return-object v0
.end method


# virtual methods
.method public bindPackageService()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/PackageServiceBridge;->mImpl:Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;->bindPackageService()V

    :cond_0
    return-void
.end method

.method public bindSocketService()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/PackageServiceBridge;->mImpl:Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;->bindSocketService()V

    :cond_0
    return-void
.end method

.method public checkEcUpdate(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/PackageServiceBridge;->mImpl:Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;->checkEcUpdate(Z)V

    :cond_0
    return-void
.end method

.method public checkRV10Update()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/PackageServiceBridge;->mImpl:Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;->checkRV10Update()V

    :cond_0
    return-void
.end method

.method public checkRV20Update()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/PackageServiceBridge;->mImpl:Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;->checkRV20Update()V

    :cond_0
    return-void
.end method

.method public startSocketService()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/PackageServiceBridge;->mImpl:Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;->startSocketService()V

    :cond_0
    return-void
.end method

.method public stopSocketService()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/PackageServiceBridge;->mImpl:Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;->stopSocketService()V

    :cond_0
    return-void
.end method

.method public unbindPackageService()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/PackageServiceBridge;->mImpl:Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;->unbindPackageService()V

    :cond_0
    return-void
.end method

.method public unbindSocketService()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/PackageServiceBridge;->mImpl:Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;->unbindSocketService()V

    :cond_0
    return-void
.end method
