.class public final synthetic Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic f$1:Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;


# direct methods
.method public synthetic constructor <init>(Landroid/bluetooth/BluetoothDevice;Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$$ExternalSyntheticLambda0;->f$0:Landroid/bluetooth/BluetoothDevice;

    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$$ExternalSyntheticLambda0;->f$0:Landroid/bluetooth/BluetoothDevice;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;

    invoke-static {v0, v1}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->lambda$onReceiveWifiInfoFromSdp$0(Landroid/bluetooth/BluetoothDevice;Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;)V

    return-void
.end method
