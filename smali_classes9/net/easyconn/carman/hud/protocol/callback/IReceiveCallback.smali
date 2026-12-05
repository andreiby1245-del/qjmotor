.class public interface abstract Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;
.super Ljava/lang/Object;
.source "IReceiveCallback.java"


# virtual methods
.method public onBleHandShakeResponse(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public onBuildNetAuthFail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onBuildNetAuthPending(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onBuildNetNeedPhoneBuild(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onBuildNetSucceed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onBuildNetUsePhoneAp()V
    .locals 0

    return-void
.end method

.method public onBuildNetUsePhoneAp(I)V
    .locals 0

    return-void
.end method

.method public onReceiveAppMessageConfig(Lnet/easyconn/carman/hud/protocol/bean/AppMessageConfig;)V
    .locals 0

    return-void
.end method

.method public onReceiveCallConfig(Z)V
    .locals 0

    return-void
.end method

.method public onReceiveCompass()V
    .locals 0

    return-void
.end method

.method public onReceiveConsumeOilHistory(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onReceiveCreateVirtualView(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onReceiveDestroyVirtualView()V
    .locals 0

    return-void
.end method

.method public onReceiveEcBtpNotifyApInfo()V
    .locals 0

    return-void
.end method

.method public onReceiveEcBtpNotifyBuildNetFinish()V
    .locals 0

    return-void
.end method

.method public onReceiveEcBtpNotifyCarNetInfo(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onReceiveGuide()V
    .locals 0

    return-void
.end method

.method public onReceiveKeyboard()V
    .locals 0

    return-void
.end method

.method public onReceiveLocation()V
    .locals 0

    return-void
.end method

.method public onReceiveNaviHud(ZII)V
    .locals 0

    return-void
.end method

.method public onReceiveQueryAltitude()V
    .locals 0

    return-void
.end method

.method public onReceiveQueryGps()V
    .locals 0

    return-void
.end method

.method public onReceiveQueryTime()V
    .locals 0

    return-void
.end method

.method public onReceiveQueryWeather()V
    .locals 0

    return-void
.end method

.method public onReceiveQueryWeatherNew()V
    .locals 0

    return-void
.end method

.method public onReceiveSyncTime()V
    .locals 0

    return-void
.end method

.method public onReceiveTheme()V
    .locals 0

    return-void
.end method

.method public onReceiveVanCustomize()V
    .locals 0

    return-void
.end method

.method public onReceiveVanNonRealtime(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Byte;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onReceiveVanRealtime(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Byte;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onReceiveVanReportSupportMode()V
    .locals 0

    return-void
.end method

.method public verifyResult(ZLjava/lang/String;)V
    .locals 0

    return-void
.end method
