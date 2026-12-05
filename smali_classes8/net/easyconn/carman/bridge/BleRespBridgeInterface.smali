.class public interface abstract Lnet/easyconn/carman/bridge/BleRespBridgeInterface;
.super Ljava/lang/Object;
.source "BleRespBridgeInterface.java"


# virtual methods
.method public abstract disConnected()V
.end method

.method public abstract init(Landroid/content/Context;)V
.end method

.method public abstract needVerifyBle(Z)V
.end method

.method public abstract onCharacteristicChanged(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
.end method

.method public abstract onCharacteristicWrite(Landroid/bluetooth/BluetoothGattCharacteristic;)V
.end method

.method public abstract onFoundBluetoothGatt(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
.end method

.method public abstract sendAltitude(I)V
.end method

.method public abstract sendAppMessage(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract sendAppMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract sendAppMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract sendBuildNetRequest()V
.end method

.method public abstract sendCarInfoType([B)V
.end method

.method public abstract sendGPS(DDDLjava/lang/String;)V
.end method

.method public abstract sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract sendNaviEnd()V
.end method

.method public abstract sendNaviInfo(IILjava/lang/String;FIILjava/lang/String;)V
.end method

.method public abstract sendSyncTimeOld()V
.end method

.method public abstract sendTime()V
.end method

.method public abstract sendTimeOld()V
.end method

.method public abstract sendWeather(Ljava/lang/String;IIIII)V
.end method

.method public abstract sendWeatherOld(Ljava/lang/String;IIIII)V
.end method

.method public abstract setConnected(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V
.end method

.method public abstract setImei(Ljava/lang/String;)V
.end method

.method public abstract setProtocolMtu(I)V
.end method

.method public abstract supportBleNet()Z
.end method
