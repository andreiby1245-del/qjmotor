.class public interface abstract Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;
.super Ljava/lang/Object;
.source "OnWrcConnectListener.java"


# virtual methods
.method public abstract onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;)V
.end method

.method public abstract onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;I)V
.end method

.method public abstract onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V
.end method

.method public abstract onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;)V
.end method

.method public abstract onRegisterKeyAction(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;)V
.end method

.method public abstract onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;Z)V
.end method

.method public abstract onScanError(Ljava/lang/String;)V
.end method

.method public abstract onStartScan()V
.end method

.method public abstract onStopScan()V
.end method
