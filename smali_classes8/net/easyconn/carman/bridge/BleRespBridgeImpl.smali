.class public Lnet/easyconn/carman/bridge/BleRespBridgeImpl;
.super Ljava/lang/Object;
.source "BleRespBridgeImpl.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/BleRespBridgeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "BleRespBridgeImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$init$0(Ljava/lang/String;)V
    .locals 1

    const-string v0, "ble_protocol"

    .line 1
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public disConnected()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/BleProtocolManager;->disconnected()V

    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/Environment;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/Environment;->getUrlActivate()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/bridge/BleRespBridgeImpl$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lnet/easyconn/carman/bridge/BleRespBridgeImpl$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v2, p1, v3, v0, v1}, Lnet/easyconn/carman/BleProtocolManager;->init(Landroid/content/Context;Lnet/easyconn/carman/BleProtocolManager$LogCallBack;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public needVerifyBle(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/BleProtocolManager;->needVerifyBle(Z)V

    return-void
.end method

.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/BleProtocolManager;->onCharacteristicChanged(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/BleProtocolManager;->onCharacteristicWrite(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method public onFoundBluetoothGatt(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/BleProtocolManager;->onFoundBluetoothGatt(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    return-void
.end method

.method public sendAltitude(I)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/BleProtocolManager;->sendAltitude(I)V

    return-void
.end method

.method public sendAppMessage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/BleProtocolManager;->sendAppMessage(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendAppMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2, p3}, Lnet/easyconn/carman/BleProtocolManager;->sendAppMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendAppMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/BleProtocolManager;->sendAppMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendBuildNetRequest()V
    .locals 2

    const-string v0, "BleRespBridgeImpl"

    const-string v1, "sendBuildNetRequest: "

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/BleProtocolManager;->sendBuildNetRequest()V

    return-void
.end method

.method public sendCarInfoType([B)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/BleProtocolManager;->sendCarInfoType([B)V

    return-void
.end method

.method public sendGPS(DDDLjava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v0

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lnet/easyconn/carman/BleProtocolManager;->sendGPS(DDDLjava/lang/String;)V

    return-void
.end method

.method public sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "BleRespBridgeImpl"

    const-string v1, "sendHotspot2Car: "

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/BleProtocolManager;->sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendHotspot2Car with ip: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleRespBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v2

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lnet/easyconn/carman/BleProtocolManager;->sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendNaviEnd()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/BleProtocolManager;->sendNaviEnd()V

    return-void
.end method

.method public sendNaviInfo(IILjava/lang/String;FIILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->setCrossCode(I)V

    .line 3
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->setCrossDestDis(I)V

    .line 4
    invoke-virtual {v0, p3}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->setRoadName(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, p4}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->setSpeed(F)V

    .line 6
    invoke-virtual {v0, p5}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->setRemainDis(I)V

    .line 7
    invoke-virtual {v0, p6}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->setRemainTime(I)V

    .line 8
    invoke-virtual {v0, p7}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->setNaviDestination(Ljava/lang/String;)V

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "sendNaviInfo :   naviInfo = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BleRespBridgeImpl"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/BleProtocolManager;->sendNaviInfo(Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;)V

    return-void
.end method

.method public sendSyncTimeOld()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/BleProtocolManager;->sendTimeOld()V

    return-void
.end method

.method public sendTime()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/BleProtocolManager;->sendTime()V

    return-void
.end method

.method public sendTimeOld()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/BleProtocolManager;->sendTimeOld()V

    return-void
.end method

.method public sendWeather(Ljava/lang/String;IIIII)V
    .locals 7

    .line 1
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lnet/easyconn/carman/BleProtocolManager;->sendWeather(Ljava/lang/String;IIIII)V

    return-void
.end method

.method public sendWeatherOld(Ljava/lang/String;IIIII)V
    .locals 7

    .line 1
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lnet/easyconn/carman/BleProtocolManager;->sendWeatherOld(Ljava/lang/String;IIIII)V

    return-void
.end method

.method public setConnected(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/BleProtocolManager;->setConnected(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V

    return-void
.end method

.method public setImei(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/BleProtocolManager;->setImei(Ljava/lang/String;)V

    return-void
.end method

.method public setProtocolMtu(I)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/BleProtocolManager;->setMtu(I)V

    return-void
.end method

.method public supportBleNet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
