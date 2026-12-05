.class public Lnet/easyconn/carman/bridge/ConnectBridge;
.super Ljava/lang/Object;
.source "ConnectBridge.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/ConnectBridgeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "ConnectBridge"

.field private static volatile sInstance:Lnet/easyconn/carman/bridge/ConnectBridgeInterface;


# instance fields
.field private mImpl:Lnet/easyconn/carman/bridge/ConnectBridgeInterface;


# direct methods
.method protected constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%sImpl"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 27
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/ConnectBridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/ConnectBridge;->mImpl:Lnet/easyconn/carman/bridge/ConnectBridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 29
    :catch_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "not support %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectBridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getImpl()Lnet/easyconn/carman/bridge/ConnectBridgeInterface;
    .locals 2

    .line 12
    sget-object v0, Lnet/easyconn/carman/bridge/ConnectBridge;->sInstance:Lnet/easyconn/carman/bridge/ConnectBridgeInterface;

    if-nez v0, :cond_1

    .line 13
    const-class v0, Lnet/easyconn/carman/bridge/ConnectBridge;

    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bridge/ConnectBridge;->sInstance:Lnet/easyconn/carman/bridge/ConnectBridgeInterface;

    if-nez v1, :cond_0

    .line 15
    new-instance v1, Lnet/easyconn/carman/bridge/ConnectBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/ConnectBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/bridge/ConnectBridge;->sInstance:Lnet/easyconn/carman/bridge/ConnectBridgeInterface;

    .line 17
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 19
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/bridge/ConnectBridge;->sInstance:Lnet/easyconn/carman/bridge/ConnectBridgeInterface;

    return-object v0
.end method


# virtual methods
.method public onApConnectFailed(Ljava/lang/String;)V
    .locals 1

    .line 63
    iget-object v0, p0, Lnet/easyconn/carman/bridge/ConnectBridge;->mImpl:Lnet/easyconn/carman/bridge/ConnectBridgeInterface;

    if-eqz v0, :cond_0

    .line 64
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ConnectBridgeInterface;->onApConnectFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onConnectReject()V
    .locals 1

    .line 84
    iget-object v0, p0, Lnet/easyconn/carman/bridge/ConnectBridge;->mImpl:Lnet/easyconn/carman/bridge/ConnectBridgeInterface;

    if-eqz v0, :cond_0

    .line 85
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ConnectBridgeInterface;->onConnectReject()V

    :cond_0
    return-void
.end method

.method public onConnectSuccess(Z)V
    .locals 1

    .line 98
    iget-object v0, p0, Lnet/easyconn/carman/bridge/ConnectBridge;->mImpl:Lnet/easyconn/carman/bridge/ConnectBridgeInterface;

    if-eqz v0, :cond_0

    .line 99
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ConnectBridgeInterface;->onConnectSuccess(Z)V

    :cond_0
    return-void
.end method

.method public onDisconnect(Ljava/lang/String;)V
    .locals 1

    .line 105
    iget-object v0, p0, Lnet/easyconn/carman/bridge/ConnectBridge;->mImpl:Lnet/easyconn/carman/bridge/ConnectBridgeInterface;

    if-eqz v0, :cond_0

    .line 106
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ConnectBridgeInterface;->onDisconnect(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onFlavorNotMatch()V
    .locals 1

    .line 77
    iget-object v0, p0, Lnet/easyconn/carman/bridge/ConnectBridge;->mImpl:Lnet/easyconn/carman/bridge/ConnectBridgeInterface;

    if-eqz v0, :cond_0

    .line 78
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ConnectBridgeInterface;->onFlavorNotMatch()V

    :cond_0
    return-void
.end method

.method public onMDNSConnectFailed()V
    .locals 1

    .line 56
    iget-object v0, p0, Lnet/easyconn/carman/bridge/ConnectBridge;->mImpl:Lnet/easyconn/carman/bridge/ConnectBridgeInterface;

    if-eqz v0, :cond_0

    .line 57
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ConnectBridgeInterface;->onMDNSConnectFailed()V

    :cond_0
    return-void
.end method

.method public onMDNSNotFound()V
    .locals 1

    .line 49
    iget-object v0, p0, Lnet/easyconn/carman/bridge/ConnectBridge;->mImpl:Lnet/easyconn/carman/bridge/ConnectBridgeInterface;

    if-eqz v0, :cond_0

    .line 50
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ConnectBridgeInterface;->onMDNSNotFound()V

    :cond_0
    return-void
.end method

.method public onP2pConnectFailed()V
    .locals 1

    .line 42
    iget-object v0, p0, Lnet/easyconn/carman/bridge/ConnectBridge;->mImpl:Lnet/easyconn/carman/bridge/ConnectBridgeInterface;

    if-eqz v0, :cond_0

    .line 43
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ConnectBridgeInterface;->onP2pConnectFailed()V

    :cond_0
    return-void
.end method

.method public onP2pNotFound()V
    .locals 1

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/bridge/ConnectBridge;->mImpl:Lnet/easyconn/carman/bridge/ConnectBridgeInterface;

    if-eqz v0, :cond_0

    .line 36
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ConnectBridgeInterface;->onP2pNotFound()V

    :cond_0
    return-void
.end method

.method public onPortUsed()V
    .locals 1

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/bridge/ConnectBridge;->mImpl:Lnet/easyconn/carman/bridge/ConnectBridgeInterface;

    if-eqz v0, :cond_0

    .line 71
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ConnectBridgeInterface;->onPortUsed()V

    :cond_0
    return-void
.end method

.method public onTimeout()V
    .locals 1

    .line 112
    iget-object v0, p0, Lnet/easyconn/carman/bridge/ConnectBridge;->mImpl:Lnet/easyconn/carman/bridge/ConnectBridgeInterface;

    if-eqz v0, :cond_0

    .line 113
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ConnectBridgeInterface;->onTimeout()V

    :cond_0
    return-void
.end method

.method public onUsbConnectFailed()V
    .locals 1

    .line 91
    iget-object v0, p0, Lnet/easyconn/carman/bridge/ConnectBridge;->mImpl:Lnet/easyconn/carman/bridge/ConnectBridgeInterface;

    if-eqz v0, :cond_0

    .line 92
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ConnectBridgeInterface;->onUsbConnectFailed()V

    :cond_0
    return-void
.end method
