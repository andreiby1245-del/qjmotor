.class public interface abstract Lnet/easyconn/carman/ble/listener/OnHudConnectListener;
.super Ljava/lang/Object;
.source "OnHudConnectListener.java"


# virtual methods
.method public abstract onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
.end method

.method public abstract onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
.end method

.method public abstract onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V
.end method

.method public onFoundBluetoothGatt(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 0

    return-void
.end method

.method public abstract onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
.end method

.method public onReceiveBleConnected()V
    .locals 0

    return-void
.end method

.method public abstract onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V
.end method

.method public abstract onScanError(Ljava/lang/String;)V
.end method

.method public abstract onStartScan()V
.end method

.method public abstract onStopScan()V
.end method
