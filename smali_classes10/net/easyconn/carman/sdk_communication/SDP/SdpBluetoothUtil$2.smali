.class Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$2;
.super Ljava/lang/Object;
.source "SdpBluetoothUtil.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/SdpApManager$OnCreateApListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->lambda$buildNetUsePhoneAp$3(Ljava/io/InputStream;Ljava/io/OutputStream;Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$inputStream:Ljava/io/InputStream;

.field final synthetic val$outputStream:Ljava/io/OutputStream;


# direct methods
.method constructor <init>(Ljava/io/InputStream;Ljava/io/OutputStream;Landroid/content/Context;)V
    .locals 0

    .line 608
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$2;->val$inputStream:Ljava/io/InputStream;

    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$2;->val$outputStream:Ljava/io/OutputStream;

    iput-object p3, p0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$2;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public joinGroupSuccess()V
    .locals 3

    const-string v0, "SdpBluetoothUtil"

    const-string v1, "joinGroupSuccess"

    .line 624
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ble_net/BleNetHelper;->setNeedBuildApOnAppStart(Z)V

    .line 627
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$2;->val$context:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$2;->val$inputStream:Ljava/io/InputStream;

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$2;->val$outputStream:Ljava/io/OutputStream;

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->access$500(Landroid/content/Context;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    return-void
.end method

.method public onCreateApFail(I)V
    .locals 2

    const-string v0, "SdpBluetoothUtil"

    const-string v1, "onCreateApFail"

    .line 617
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 619
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$2;->val$context:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$2;->val$outputStream:Ljava/io/OutputStream;

    invoke-static {v0, p1, v1}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->access$400(Landroid/content/Context;Ljava/lang/String;Ljava/io/OutputStream;)V

    return-void
.end method

.method public onCreateApSuccess()V
    .locals 3

    const-string v0, "SdpBluetoothUtil"

    const-string v1, "onCreateApSuccess"

    .line 611
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$2;->val$inputStream:Ljava/io/InputStream;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$2;->val$outputStream:Ljava/io/OutputStream;

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$2;->val$context:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->access$300(Ljava/io/InputStream;Ljava/io/OutputStream;Landroid/content/Context;)V

    return-void
.end method
