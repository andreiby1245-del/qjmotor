.class Lnet/easyconn/carman/BleProtocolManager$1;
.super Ljava/lang/Object;
.source "BleProtocolManager.java"

# interfaces
.implements Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/BleProtocolManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/BleProtocolManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/BleProtocolManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/BleProtocolManager$1;->this$0:Lnet/easyconn/carman/BleProtocolManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBleHandShakeResponse(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BleProtocolBridge;->getImpl()Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onBleHandShakeResponse(Ljava/lang/String;Z)V

    return-void
.end method

.method public onBuildNetAuthFail(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BleProtocolBridge;->getImpl()Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onBuildNetAuthFail(Ljava/lang/String;)V

    return-void
.end method

.method public onBuildNetAuthPending(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BleProtocolBridge;->getImpl()Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onBuildNetAuthPending(Ljava/lang/String;)V

    return-void
.end method

.method public onBuildNetNeedPhoneBuild(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BleProtocolBridge;->getImpl()Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onBuildNetNeedPhoneBuild(Ljava/lang/String;)V

    return-void
.end method

.method public onBuildNetSucceed(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BleProtocolBridge;->getImpl()Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onBuildNetSucceed(Ljava/lang/String;)V

    return-void
.end method

.method public onBuildNetUsePhoneAp()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BleProtocolBridge;->getImpl()Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onBuildNetUsePhoneAp()V

    return-void
.end method

.method public onBuildNetUsePhoneAp(I)V
    .locals 1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/BleProtocolBridge;->getImpl()Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onBuildNetUsePhoneAp(I)V

    return-void
.end method

.method public onReceiveAppMessageConfig(Lnet/easyconn/carman/hud/protocol/bean/AppMessageConfig;)V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BleProtocolBridge;->getImpl()Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/hud/protocol/bean/AppMessageConfig;->supportSms()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/hud/protocol/bean/AppMessageConfig;->supportQQ()Z

    move-result v2

    invoke-virtual {p1}, Lnet/easyconn/carman/hud/protocol/bean/AppMessageConfig;->supportWechat()Z

    move-result v3

    invoke-virtual {p1}, Lnet/easyconn/carman/hud/protocol/bean/AppMessageConfig;->supportWhatsApp()Z

    move-result p1

    invoke-interface {v0, v1, v2, v3, p1}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onReceiveAppMessageConfig(ZZZZ)V

    return-void
.end method

.method public onReceiveConsumeOilHistory(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BleProtocolBridge;->getImpl()Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onReceiveConsumeOilHistory(Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveCreateVirtualView(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BleProtocolBridge;->getImpl()Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onReceiveCreateVirtualView(Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveDestroyVirtualView()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BleProtocolBridge;->getImpl()Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onReceiveDestroyVirtualView()V

    return-void
.end method

.method public onReceiveEcBtpNotifyCarNetInfo(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BleProtocolBridge;->getImpl()Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onReceiveEcBtpNotifyCarNetInfo(Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveLocation()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BleProtocolBridge;->getImpl()Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onReceiveLocation()V

    return-void
.end method

.method public onReceiveNaviHud(ZII)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BleProtocolBridge;->getImpl()Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onReceiveNaviHud(ZII)V

    return-void
.end method

.method public onReceiveQueryAltitude()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BleProtocolBridge;->getImpl()Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onReceiveQueryAltitude()V

    return-void
.end method

.method public onReceiveQueryGps()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BleProtocolBridge;->getImpl()Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onReceiveQueryGps()V

    return-void
.end method

.method public onReceiveQueryTime()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BleProtocolBridge;->getImpl()Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onReceiveQueryTime()V

    return-void
.end method

.method public onReceiveQueryWeather()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BleProtocolBridge;->getImpl()Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onReceiveQueryWeather()V

    return-void
.end method

.method public onReceiveQueryWeatherNew()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BleProtocolBridge;->getImpl()Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onReceiveQueryWeatherNew()V

    return-void
.end method

.method public onReceiveSyncTime()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BleProtocolBridge;->getImpl()Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onReceiveSyncTime()V

    return-void
.end method

.method public onReceiveVanNonRealtime(Ljava/util/HashMap;)V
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

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BleProtocolBridge;->getImpl()Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onReceiveVan(Ljava/util/HashMap;)V

    return-void
.end method

.method public onReceiveVanRealtime(Ljava/util/HashMap;)V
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

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BleProtocolBridge;->getImpl()Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onReceiveVan(Ljava/util/HashMap;)V

    return-void
.end method

.method public onReceiveVanReportSupportMode()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BleProtocolBridge;->getImpl()Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onReceiveVanReportSupportMode()V

    return-void
.end method

.method public verifyResult(ZLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BleProtocolBridge;->getImpl()Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->verifyResult(ZLjava/lang/String;)V

    return-void
.end method
