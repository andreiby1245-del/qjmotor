.class public Lnet/easyconn/carman/hud/protocol/HudProtocolManager;
.super Ljava/lang/Object;
.source "HudProtocolManager.java"


# instance fields
.field private final mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    .line 40
    invoke-direct {p0, p2, p3}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->initEnvironment(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    .line 32
    const-string v0, "2.0.59.0d90a49"

    return-object v0
.end method

.method private initEnvironment(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 359
    sput-object p1, Lnet/easyconn/carman/hud/protocol/HttpConstant;->BASE_URL:Ljava/lang/String;

    .line 360
    sput-object p2, Lnet/easyconn/carman/hud/protocol/HttpConstant;->URL_ACTIVATE_CARMAN:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public isBleConnected()Z
    .locals 1

    .line 354
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->isConnected()Z

    move-result v0

    return v0
.end method

.method public isCanSendVirtualCommand()Z
    .locals 1

    .line 219
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->isCanSendVirtualCommand()Z

    move-result v0

    return v0
.end method

.method public needVerifyBle(Z)V
    .locals 1

    .line 370
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->needVerifyBle(Z)V

    return-void
.end method

.method public onBleHandShakeResponse(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;)V
    .locals 1

    .line 61
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->onBleHandShakeResponse(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;)V

    return-void
.end method

.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 1

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->onCharacteristicChanged(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 77
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->onCharacteristicWrite(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method public onConnected(Landroid/bluetooth/BluetoothDevice;Ljava/util/List;Lnet/easyconn/carman/hud/protocol/callback/IVerifyCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/bluetooth/BluetoothDevice;",
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;",
            "Lnet/easyconn/carman/hud/protocol/callback/IVerifyCallback;",
            ")V"
        }
    .end annotation

    .line 51
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->onConnected(Landroid/bluetooth/BluetoothDevice;Ljava/util/List;Lnet/easyconn/carman/hud/protocol/callback/IVerifyCallback;)V

    return-void
.end method

.method public onDisconnected()V
    .locals 1

    .line 68
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->onDisconnected()V

    return-void
.end method

.method public onFoundBluetoothGatt(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 1

    .line 88
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->onFoundBluetoothGatt(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    return-void
.end method

.method public onMtuChanged(I)V
    .locals 1

    .line 106
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->onMtuChanged(I)V

    return-void
.end method

.method public sendBleHandShake(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 115
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->sendBleHandShake(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method public setBleMessageCallback(Lnet/easyconn/carman/hud/protocol/inter/BleMessageCallback;)V
    .locals 1

    .line 223
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->setBleMessageCallback(Lnet/easyconn/carman/hud/protocol/inter/BleMessageCallback;)V

    return-void
.end method

.method public setBleToJpetLength(I)V
    .locals 1

    .line 214
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->setBleToJpetLength(I)V

    return-void
.end method

.method public setImei(Ljava/lang/String;)V
    .locals 0

    .line 365
    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HttpConstant;->setCachedIMEI(Ljava/lang/String;)V

    return-void
.end method

.method public setReceiveCallback(Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;)V
    .locals 1

    .line 255
    const-string v0, "setReceiveCallback"

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 256
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->setReceiveCallback(Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;)V

    return-void
.end method

.method public stopWrite()V
    .locals 1

    .line 349
    const-string v0, "stopWrite"

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 350
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->stopWrite()V

    return-void
.end method

.method public writeAltitude(Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 1

    .line 177
    const-string v0, "writeAltitude"

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 178
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeAltitude(Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    return-void
.end method

.method public writeAppMessage(Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 147
    new-instance v0, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;

    invoke-direct {v0}, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;-><init>()V

    .line 148
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->setPackageName(Ljava/lang/String;)V

    .line 149
    invoke-virtual {v0, p3}, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->setMessage(Ljava/lang/String;)V

    .line 150
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "writeAppMessage appMessage "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 151
    iget-object p2, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {p2, p1, v0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeAppMessage(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/AppMessage;)V

    return-void
.end method

.method public writeAppMessage(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/AppMessage;)V
    .locals 2

    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "writeAppMessage appMessage "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 156
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeAppMessage(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/AppMessage;)V

    return-void
.end method

.method public writeBuildNetRequest(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 1

    .line 261
    const-string v0, "writeBuildNetRequest"

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 262
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeBuildNetRequest(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    return-void
.end method

.method public writeCallInfo(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/CallInfo;)V
    .locals 1

    .line 188
    const-string v0, "writeCallInfo"

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 189
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeCallInfo(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/CallInfo;)V

    return-void
.end method

.method public writeCompass(Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 1

    .line 286
    const-string v0, "writeCompass"

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 287
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeCompass(Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    return-void
.end method

.method public writeConsumeOilHistory(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 319
    const-string v0, "writeConsumeOilHistory"

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 320
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeConsumeOilHistory(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method public writeEcBtpNotifyApInfo(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 339
    const-string v0, "writeEcBtpNotifyApInfo"

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 340
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeEcBtpNotifyApInfo(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method public writeEcBtpNotifyBuildNetFinish(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 334
    const-string v0, "writeEcBtpNotifyBuildNetFinish"

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 335
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeEcBtpNotifyBuildNetFinish(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method public writeEcBtpNotifyCarNetInfo(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 344
    const-string v0, "writeEcBtpNotifyCarNetInfo"

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 345
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeEcBtpNotifyCarNetInfo(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method public writeEcBtpRequestBuildNet(Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 324
    const-string v0, "writeEcBtpRequestBuildNet"

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 325
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeEcBtpRequestBuildNet(Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public writeEcBtpRequestBuildNet(Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 329
    const-string v0, "writeEcBtpRequestBuildNet"

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 330
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v7}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeEcBtpRequestBuildNet(Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public writeGpsInfo(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/GpsInfo;)V
    .locals 1

    .line 245
    const-string v0, "writeGpsInfo"

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 246
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeGPS(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/GpsInfo;)V

    return-void
.end method

.method public writeGuide(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 281
    const-string v0, "writeGuide"

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 282
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeGuide(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method public writeKeyboard(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 291
    const-string v0, "writeKeyboard"

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 292
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeKeyboard(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method public writeLocation(Landroid/bluetooth/BluetoothGattCharacteristic;Landroid/location/Location;)V
    .locals 1

    .line 271
    const-string v0, "writeLocation"

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 272
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeLocation(Landroid/bluetooth/BluetoothGattCharacteristic;Landroid/location/Location;)V

    return-void
.end method

.method public writeNaviEnd(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 135
    const-string v0, "writeNaviEnd"

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 136
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeNaviEnd(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method public writeNaviInfo(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;)V
    .locals 1

    .line 125
    const-string v0, "writeNaviInfo"

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 126
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeNaviInfo(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;)V

    return-void
.end method

.method public writeSyncTime(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 266
    const-string v0, "writeSyncTime"

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 267
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeSyncTime(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method public writeTheme(Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 1

    .line 276
    const-string v0, "writeTheme"

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 277
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeTheme(Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    return-void
.end method

.method public writeTime(Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/String;)V
    .locals 1

    .line 199
    const-string v0, "writeTime"

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 200
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeTime(Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/String;)V

    return-void
.end method

.method public writeTransparentProtocol(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V
    .locals 1

    .line 204
    const-string v0, "writeTransparentProtocol"

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 205
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeTransparentProtocol(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    return-void
.end method

.method public writeVanCustomize(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 314
    const-string v0, "writeVanCustomize"

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 315
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeVanCustomize(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method public writeVanNonRealtime(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 309
    const-string v0, "writeVanNonRealtime"

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 310
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeVanNonRealtime(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method public writeVanRealtime(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 304
    const-string v0, "writeVanRealtime"

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 305
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeVanRealtime(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method public writeVanReportSupportMode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V
    .locals 1

    .line 299
    const-string v0, "writeVanReportSupportMode"

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 300
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeVanReportSupportMode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    return-void
.end method

.method public writeVirtual2(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V
    .locals 1

    .line 209
    const-string v0, "writeVirtual2"

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 210
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeVirtual2(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    return-void
.end method

.method public writeWeatherInfo(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;)V
    .locals 1

    .line 166
    const-string v0, "writeWeatherInfo"

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 167
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWeatherInfo(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;)V

    return-void
.end method

.method public writeWeatherInfoNew(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;)V
    .locals 1

    .line 234
    const-string v0, "writeWeatherInfoNew"

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 235
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->mWrapper:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWeatherInfoNew(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;)V

    return-void
.end method
