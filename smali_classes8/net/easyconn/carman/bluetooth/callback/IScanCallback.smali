.class public interface abstract Lnet/easyconn/carman/bluetooth/callback/IScanCallback;
.super Ljava/lang/Object;
.source "IScanCallback.java"


# virtual methods
.method public abstract onScanDevice(Landroid/bluetooth/BluetoothDevice;[B)V
.end method

.method public abstract onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
.end method

.method public abstract onScanError(Ljava/lang/String;)V
.end method

.method public abstract onStartScan(I)V
.end method

.method public abstract onStopScan()V
.end method
