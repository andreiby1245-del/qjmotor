.class public Lnet/easyconn/carman/bridge/BleProtocolBridge;
.super Ljava/lang/Object;
.source "BleProtocolBridge.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "BleNewBridge"

.field private static sInstance:Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;


# instance fields
.field private mImpl:Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;


# direct methods
.method protected constructor <init>()V
    .locals 2

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%sImpl"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 37
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/BleProtocolBridge;->mImpl:Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 39
    :catch_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "not support %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleNewBridge"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static getImpl()Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;
    .locals 2

    .line 22
    sget-object v0, Lnet/easyconn/carman/bridge/BleProtocolBridge;->sInstance:Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    if-nez v0, :cond_1

    .line 23
    const-class v0, Lnet/easyconn/carman/bridge/BleProtocolBridge;

    monitor-enter v0

    .line 24
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bridge/BleProtocolBridge;->sInstance:Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    if-nez v1, :cond_0

    .line 25
    new-instance v1, Lnet/easyconn/carman/bridge/BleProtocolBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/BleProtocolBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/bridge/BleProtocolBridge;->sInstance:Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    .line 27
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 29
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/bridge/BleProtocolBridge;->sInstance:Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    return-object v0
.end method


# virtual methods
.method public getBleChannel()Ljava/lang/String;
    .locals 1

    .line 235
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridge;->mImpl:Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    if-eqz v0, :cond_0

    .line 236
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->getBleChannel()Ljava/lang/String;

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public init()V
    .locals 1

    .line 46
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridge;->mImpl:Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    if-eqz v0, :cond_0

    .line 47
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->init()V

    :cond_0
    return-void
.end method

.method public onBleHandShakeResponse(Ljava/lang/String;Z)V
    .locals 1

    .line 116
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridge;->mImpl:Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    if-eqz v0, :cond_0

    .line 117
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onBleHandShakeResponse(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public onBuildNetAuthFail(Ljava/lang/String;)V
    .locals 1

    .line 158
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridge;->mImpl:Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    if-eqz v0, :cond_0

    .line 159
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onBuildNetAuthFail(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onBuildNetAuthPending(Ljava/lang/String;)V
    .locals 1

    .line 151
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridge;->mImpl:Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    if-eqz v0, :cond_0

    .line 152
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onBuildNetAuthPending(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onBuildNetNeedPhoneBuild(Ljava/lang/String;)V
    .locals 0

    .line 137
    iget-object p1, p0, Lnet/easyconn/carman/bridge/BleProtocolBridge;->mImpl:Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    if-eqz p1, :cond_0

    .line 138
    invoke-interface {p1}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onBuildNetUsePhoneAp()V

    :cond_0
    return-void
.end method

.method public onBuildNetSucceed(Ljava/lang/String;)V
    .locals 1

    .line 144
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridge;->mImpl:Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    if-eqz v0, :cond_0

    .line 145
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onBuildNetSucceed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onBuildNetUsePhoneAp()V
    .locals 1

    .line 123
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridge;->mImpl:Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    if-eqz v0, :cond_0

    .line 124
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onBuildNetUsePhoneAp()V

    :cond_0
    return-void
.end method

.method public onBuildNetUsePhoneAp(I)V
    .locals 1

    .line 130
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridge;->mImpl:Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    if-eqz v0, :cond_0

    .line 131
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onBuildNetUsePhoneAp(I)V

    :cond_0
    return-void
.end method

.method public onDeviceConnected()V
    .locals 1

    .line 200
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridge;->mImpl:Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    if-eqz v0, :cond_0

    .line 201
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onDeviceConnected()V

    :cond_0
    return-void
.end method

.method public onDeviceDisconnected()V
    .locals 1

    .line 207
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridge;->mImpl:Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    if-eqz v0, :cond_0

    .line 208
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onDeviceDisconnected()V

    :cond_0
    return-void
.end method

.method public onReceiveAppMessageConfig(ZZZZ)V
    .locals 1

    .line 102
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridge;->mImpl:Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    if-eqz v0, :cond_0

    .line 103
    invoke-interface {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onReceiveAppMessageConfig(ZZZZ)V

    :cond_0
    return-void
.end method

.method public onReceiveCallConfig(Z)V
    .locals 1

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridge;->mImpl:Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    if-eqz v0, :cond_0

    .line 110
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onReceiveCallConfig(Z)V

    :cond_0
    return-void
.end method

.method public onReceiveConsumeOilHistory(Ljava/lang/String;)V
    .locals 1

    .line 95
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridge;->mImpl:Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    if-eqz v0, :cond_0

    .line 96
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onReceiveConsumeOilHistory(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReceiveCreateVirtualView(Ljava/lang/String;)V
    .locals 1

    .line 221
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridge;->mImpl:Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    if-eqz v0, :cond_0

    .line 222
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onReceiveCreateVirtualView(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReceiveDestroyVirtualView()V
    .locals 1

    .line 228
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridge;->mImpl:Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    if-eqz v0, :cond_0

    .line 229
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onReceiveDestroyVirtualView()V

    :cond_0
    return-void
.end method

.method public onReceiveEcBtpNotifyCarNetInfo(Ljava/lang/String;)V
    .locals 1

    .line 165
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridge;->mImpl:Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    if-eqz v0, :cond_0

    .line 166
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onReceiveEcBtpNotifyCarNetInfo(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReceiveLocation()V
    .locals 1

    .line 74
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridge;->mImpl:Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    if-eqz v0, :cond_0

    .line 75
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onReceiveLocation()V

    :cond_0
    return-void
.end method

.method public onReceiveNaviHud(ZII)V
    .locals 1

    .line 193
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridge;->mImpl:Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    if-eqz v0, :cond_0

    .line 194
    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onReceiveNaviHud(ZII)V

    :cond_0
    return-void
.end method

.method public onReceiveQueryAltitude()V
    .locals 1

    .line 67
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridge;->mImpl:Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    if-eqz v0, :cond_0

    .line 68
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onReceiveQueryAltitude()V

    :cond_0
    return-void
.end method

.method public onReceiveQueryGps()V
    .locals 1

    .line 186
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridge;->mImpl:Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    if-eqz v0, :cond_0

    .line 187
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onReceiveQueryGps()V

    :cond_0
    return-void
.end method

.method public onReceiveQueryTime()V
    .locals 1

    .line 172
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridge;->mImpl:Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    if-eqz v0, :cond_0

    .line 173
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onReceiveQueryTime()V

    :cond_0
    return-void
.end method

.method public onReceiveQueryWeather()V
    .locals 1

    .line 60
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridge;->mImpl:Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    if-eqz v0, :cond_0

    .line 61
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onReceiveQueryWeather()V

    :cond_0
    return-void
.end method

.method public onReceiveQueryWeatherNew()V
    .locals 1

    .line 179
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridge;->mImpl:Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    if-eqz v0, :cond_0

    .line 180
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onReceiveQueryWeatherNew()V

    :cond_0
    return-void
.end method

.method public onReceiveSyncTime()V
    .locals 1

    .line 53
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridge;->mImpl:Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    if-eqz v0, :cond_0

    .line 54
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onReceiveSyncTime()V

    :cond_0
    return-void
.end method

.method public onReceiveVan(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Byte;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 88
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridge;->mImpl:Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    if-eqz v0, :cond_0

    .line 89
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onReceiveVan(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public onReceiveVanReportSupportMode()V
    .locals 1

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridge;->mImpl:Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    if-eqz v0, :cond_0

    .line 82
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onReceiveVanReportSupportMode()V

    :cond_0
    return-void
.end method

.method public verifyResult(ZLjava/lang/String;)V
    .locals 1

    .line 214
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridge;->mImpl:Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    if-eqz v0, :cond_0

    .line 215
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->verifyResult(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method
