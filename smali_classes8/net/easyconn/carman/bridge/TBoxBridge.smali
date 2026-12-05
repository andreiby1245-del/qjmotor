.class public Lnet/easyconn/carman/bridge/TBoxBridge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/TBoxBridgeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "TboxBridge"

.field private static sInstance:Lnet/easyconn/carman/bridge/TBoxBridge;


# instance fields
.field private mImpl:Lnet/easyconn/carman/bridge/TBoxBridgeInterface;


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

    check-cast v1, Lnet/easyconn/carman/bridge/TBoxBridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/TBoxBridge;->mImpl:Lnet/easyconn/carman/bridge/TBoxBridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "not support %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TboxBridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getImpl()Lnet/easyconn/carman/bridge/TBoxBridge;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/bridge/TBoxBridge;->sInstance:Lnet/easyconn/carman/bridge/TBoxBridge;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/bridge/TBoxBridge;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bridge/TBoxBridge;->sInstance:Lnet/easyconn/carman/bridge/TBoxBridge;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/bridge/TBoxBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/TBoxBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/bridge/TBoxBridge;->sInstance:Lnet/easyconn/carman/bridge/TBoxBridge;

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
    sget-object v0, Lnet/easyconn/carman/bridge/TBoxBridge;->sInstance:Lnet/easyconn/carman/bridge/TBoxBridge;

    return-object v0
.end method


# virtual methods
.method public addOnTBoxStatusChangedListener(Lnet/easyconn/carman/bridge/TBoxBridgeInterface$OnTBoxStatusChangedListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/TBoxBridge;->mImpl:Lnet/easyconn/carman/bridge/TBoxBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/TBoxBridgeInterface;->addOnTBoxStatusChangedListener(Lnet/easyconn/carman/bridge/TBoxBridgeInterface$OnTBoxStatusChangedListener;)V

    :cond_0
    return-void
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/TBoxBridge;->mImpl:Lnet/easyconn/carman/bridge/TBoxBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/TBoxBridgeInterface;->clear()V

    :cond_0
    return-void
.end method

.method public getDriverModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/TBoxBridge;->mImpl:Lnet/easyconn/carman/bridge/TBoxBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/TBoxBridgeInterface;->getDriverModel()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSimPayInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/TBoxBridge;->mImpl:Lnet/easyconn/carman/bridge/TBoxBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/TBoxBridgeInterface;->getSimPayInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTBoxId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/TBoxBridge;->mImpl:Lnet/easyconn/carman/bridge/TBoxBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/TBoxBridgeInterface;->getTBoxId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public isBinded()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/TBoxBridge;->mImpl:Lnet/easyconn/carman/bridge/TBoxBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/TBoxBridgeInterface;->isBinded()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public refreshBindStatus()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/TBoxBridge;->mImpl:Lnet/easyconn/carman/bridge/TBoxBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/TBoxBridgeInterface;->refreshBindStatus()V

    :cond_0
    return-void
.end method

.method public refreshDriverModel()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/TBoxBridge;->mImpl:Lnet/easyconn/carman/bridge/TBoxBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/TBoxBridgeInterface;->refreshDriverModel()V

    :cond_0
    return-void
.end method

.method public refreshModelImage()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/TBoxBridge;->mImpl:Lnet/easyconn/carman/bridge/TBoxBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/TBoxBridgeInterface;->refreshModelImage()V

    :cond_0
    return-void
.end method

.method public refreshSimPayInfo()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/TBoxBridge;->mImpl:Lnet/easyconn/carman/bridge/TBoxBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/TBoxBridgeInterface;->refreshSimPayInfo()V

    :cond_0
    return-void
.end method

.method public refreshTBoxId()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/TBoxBridge;->mImpl:Lnet/easyconn/carman/bridge/TBoxBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/TBoxBridgeInterface;->refreshTBoxId()V

    :cond_0
    return-void
.end method

.method public removeOnTBoxStatusChangedListener(Lnet/easyconn/carman/bridge/TBoxBridgeInterface$OnTBoxStatusChangedListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/TBoxBridge;->mImpl:Lnet/easyconn/carman/bridge/TBoxBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/TBoxBridgeInterface;->removeOnTBoxStatusChangedListener(Lnet/easyconn/carman/bridge/TBoxBridgeInterface$OnTBoxStatusChangedListener;)V

    :cond_0
    return-void
.end method

.method public setTBoxIdByPxc(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/TBoxBridge;->mImpl:Lnet/easyconn/carman/bridge/TBoxBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/TBoxBridgeInterface;->setTBoxIdByPxc(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setTBoxIdByVinNO(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/TBoxBridge;->mImpl:Lnet/easyconn/carman/bridge/TBoxBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/TBoxBridgeInterface;->setTBoxIdByVinNO(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public unboundTbox()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/TBoxBridge;->mImpl:Lnet/easyconn/carman/bridge/TBoxBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/TBoxBridgeInterface;->unboundTbox()V

    :cond_0
    return-void
.end method

.method public unboundTbox(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/TBoxBridge;->mImpl:Lnet/easyconn/carman/bridge/TBoxBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/TBoxBridgeInterface;->unboundTbox(Z)V

    :cond_0
    return-void
.end method
