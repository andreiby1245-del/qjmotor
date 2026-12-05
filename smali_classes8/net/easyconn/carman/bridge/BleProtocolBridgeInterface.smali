.class public interface abstract Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;
.super Ljava/lang/Object;
.source "BleProtocolBridgeInterface.java"


# virtual methods
.method public getBleChannel()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public abstract init()V
.end method

.method public abstract onBleHandShakeResponse(Ljava/lang/String;Z)V
.end method

.method public abstract onBuildNetAuthFail(Ljava/lang/String;)V
.end method

.method public abstract onBuildNetAuthPending(Ljava/lang/String;)V
.end method

.method public abstract onBuildNetNeedPhoneBuild(Ljava/lang/String;)V
.end method

.method public abstract onBuildNetSucceed(Ljava/lang/String;)V
.end method

.method public abstract onBuildNetUsePhoneAp()V
.end method

.method public abstract onBuildNetUsePhoneAp(I)V
.end method

.method public abstract onDeviceConnected()V
.end method

.method public abstract onDeviceDisconnected()V
.end method

.method public abstract onReceiveAppMessageConfig(ZZZZ)V
.end method

.method public abstract onReceiveCallConfig(Z)V
.end method

.method public abstract onReceiveConsumeOilHistory(Ljava/lang/String;)V
.end method

.method public onReceiveCreateVirtualView(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onReceiveDestroyVirtualView()V
    .locals 0

    return-void
.end method

.method public abstract onReceiveEcBtpNotifyCarNetInfo(Ljava/lang/String;)V
.end method

.method public abstract onReceiveLocation()V
.end method

.method public abstract onReceiveNaviHud(ZII)V
.end method

.method public abstract onReceiveQueryAltitude()V
.end method

.method public abstract onReceiveQueryGps()V
.end method

.method public abstract onReceiveQueryTime()V
.end method

.method public abstract onReceiveQueryWeather()V
.end method

.method public abstract onReceiveQueryWeatherNew()V
.end method

.method public abstract onReceiveSyncTime()V
.end method

.method public abstract onReceiveVan(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Byte;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onReceiveVanReportSupportMode()V
.end method

.method public abstract verifyResult(ZLjava/lang/String;)V
.end method
