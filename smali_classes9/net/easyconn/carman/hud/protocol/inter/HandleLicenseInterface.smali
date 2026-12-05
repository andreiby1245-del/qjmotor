.class public interface abstract Lnet/easyconn/carman/hud/protocol/inter/HandleLicenseInterface;
.super Ljava/lang/Object;
.source "HandleLicenseInterface.java"


# virtual methods
.method public abstract checkSn(Landroid/content/Context;)V
.end method

.method public abstract checkUuid(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract decodeLicense(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract deleteLicenseFile(Landroid/content/Context;)V
.end method

.method public abstract downLicense(Landroid/content/Context;)V
.end method

.method public abstract onLicenseValid(Landroid/content/Context;)Z
.end method

.method public abstract regUuid(Landroid/content/Context;)V
.end method

.method public abstract setLicenseData(Ljava/io/File;)V
.end method

.method public abstract setShakeHandData(Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;)V
.end method

.method public abstract startLicenseVerify(Landroid/content/Context;Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;Landroid/bluetooth/BluetoothGattCharacteristic;)V
.end method
