.class Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$1;
.super Ljava/lang/Object;
.source "SdpBluetoothUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->cancelAndRetry()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connectToBtAndGetWifiDirectInfo() running times = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->access$100()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isRunning = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->access$200()Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->isRunning()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SdpBluetoothUtil"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->access$200()Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->isRunning()Z

    move-result v0

    const/16 v1, 0x1f4

    if-nez v0, :cond_0

    .line 117
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$1$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void

    .line 118
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->access$100()I

    move-result v0

    if-lez v0, :cond_1

    .line 119
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    .line 120
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->access$110()I

    :cond_1
    return-void
.end method
