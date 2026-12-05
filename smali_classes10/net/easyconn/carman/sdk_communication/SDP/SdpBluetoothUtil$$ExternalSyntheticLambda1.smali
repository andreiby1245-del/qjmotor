.class public final synthetic Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->start()Z

    return-void
.end method
