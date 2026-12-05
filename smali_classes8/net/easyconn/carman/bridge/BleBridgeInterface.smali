.class public interface abstract Lnet/easyconn/carman/bridge/BleBridgeInterface;
.super Ljava/lang/Object;
.source "BleBridgeInterface.java"


# virtual methods
.method public abstract clearCache()V
.end method

.method public abstract destroy()V
.end method

.method public abstract getNeedScanWhenDisconnectEC()Z
.end method

.method public abstract hideDialog()V
.end method

.method public abstract init(Landroid/content/Context;)V
.end method

.method public abstract initByBleNet(Landroid/content/Context;)V
.end method

.method public isAutoConnectByBle()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract isAutoSendBuildNetByBle()Z
.end method

.method public abstract isBleNet()Z
.end method

.method public abstract isBleNetPhoneAP()Z
.end method

.method public abstract onBleSdkReceive(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
.end method

.method public abstract onCharacteristicWrite(Landroid/bluetooth/BluetoothGattCharacteristic;)V
.end method

.method public abstract onCreteGroupSuccess()V
.end method

.method public abstract onDeviceConnected(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V
.end method

.method public abstract onDeviceDisconnected()V
.end method

.method public abstract onFoundBluetoothGatt(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
.end method

.method public abstract saveConsumeOilHistory(Ljava/lang/String;)V
.end method

.method public abstract sendAltitude(Z)V
.end method

.method public abstract sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract sendLocation()V
.end method

.method public abstract sendSyncTimeOld()V
.end method

.method public abstract sendVanReportSupportMode([B)V
.end method

.method public abstract sendWeatherLive()V
.end method

.method public abstract setNeedScanWhenDisconnectEC(Z)V
.end method

.method public abstract setNeedVerifyBle(Z)V
.end method

.method public abstract showCloseWifiDialog()V
.end method

.method public abstract showOpenWifiDialog()V
.end method

.method public abstract startWaitApConnectTimer()V
.end method

.method public abstract stopWaitApConnectTimer()V
.end method
