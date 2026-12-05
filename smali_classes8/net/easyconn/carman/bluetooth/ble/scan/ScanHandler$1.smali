.class Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$1;
.super Ljava/lang/Object;
.source "ScanHandler.java"

# interfaces
.implements Lnet/easyconn/carman/bluetooth/callback/IScanCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;-><init>(Lnet/easyconn/carman/bluetooth/callback/IScanCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$1;->this$0:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScanDevice(Landroid/bluetooth/BluetoothDevice;[B)V
    .locals 1

    .line 55
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$1;->this$0:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->access$100(Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;)Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bluetooth/callback/IScanCallback;->onScanDevice(Landroid/bluetooth/BluetoothDevice;[B)V

    return-void
.end method

.method public onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 3

    .line 49
    invoke-static {}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onScanDevice()->device:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$1;->this$0:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->access$100(Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;)Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bluetooth/callback/IScanCallback;->onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    return-void
.end method

.method public onScanError(Ljava/lang/String;)V
    .locals 3

    .line 66
    invoke-static {}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onScanError() -->>> msg: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$1;->this$0:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->access$100(Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;)Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bluetooth/callback/IScanCallback;->onScanError(Ljava/lang/String;)V

    return-void
.end method

.method public onStartScan(I)V
    .locals 3

    .line 43
    invoke-static {}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onStartScan() -->>> scanMode: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$1;->this$0:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->access$100(Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;)Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bluetooth/callback/IScanCallback;->onStartScan(I)V

    return-void
.end method

.method public onStopScan()V
    .locals 2

    .line 60
    invoke-static {}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onStopScan() -->>> "

    invoke-static {v0, v1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$1;->this$0:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->access$100(Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;)Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bluetooth/callback/IScanCallback;->onStopScan()V

    return-void
.end method
