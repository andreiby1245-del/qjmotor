.class public Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice;
.super Ljava/lang/Object;
.source "BluetoothP2pDevice.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;
    }
.end annotation


# instance fields
.field private carNetDeviceInfo:Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;

.field private phoneBtDevice:Landroid/bluetooth/BluetoothDevice;


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice;->phoneBtDevice:Landroid/bluetooth/BluetoothDevice;

    .line 17
    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice;->carNetDeviceInfo:Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;

    return-void
.end method


# virtual methods
.method public getCarNetDeviceInfo()Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;
    .locals 1

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice;->carNetDeviceInfo:Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;

    return-object v0
.end method

.method public getPhoneBtDevice()Landroid/bluetooth/BluetoothDevice;
    .locals 1

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice;->phoneBtDevice:Landroid/bluetooth/BluetoothDevice;

    return-object v0
.end method

.method public setCarNetDeviceInfo(Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice;->carNetDeviceInfo:Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;

    return-void
.end method

.method public setPhoneBtDevice(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice;->phoneBtDevice:Landroid/bluetooth/BluetoothDevice;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BluetoothP2pDevice{phoneBtDevice="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice;->phoneBtDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", carNetDeviceInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice;->carNetDeviceInfo:Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
