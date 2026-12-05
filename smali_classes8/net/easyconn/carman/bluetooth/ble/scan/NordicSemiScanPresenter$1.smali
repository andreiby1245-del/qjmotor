.class Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$1;
.super Lno/nordicsemi/android/support/v18/scanner/ScanCallback;
.source "NordicSemiScanPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private lastTimestamp:J

.field final synthetic this$0:Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$1;->this$0:Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;

    invoke-direct {p0}, Lno/nordicsemi/android/support/v18/scanner/ScanCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onBatchScanResults(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lno/nordicsemi/android/support/v18/scanner/ScanResult;",
            ">;)V"
        }
    .end annotation

    .line 160
    invoke-super {p0, p1}, Lno/nordicsemi/android/support/v18/scanner/ScanCallback;->onBatchScanResults(Ljava/util/List;)V

    .line 161
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$1;->this$0:Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;

    iget-object v0, v0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onBatchScanResults results:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 164
    iget-wide v2, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$1;->lastTimestamp:J

    const-wide/16 v4, 0x1c2

    sub-long v4, v0, v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    .line 165
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$1;->this$0:Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->onDevicesDiscovered(Ljava/util/List;)V

    .line 167
    :cond_0
    iput-wide v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$1;->lastTimestamp:J

    return-void
.end method

.method public onScanFailed(I)V
    .locals 3

    .line 178
    invoke-super {p0, p1}, Lno/nordicsemi/android/support/v18/scanner/ScanCallback;->onScanFailed(I)V

    .line 179
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$1;->this$0:Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;

    iget-object v0, v0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onScanFailed errorCode:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$1;->this$0:Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;

    iget-object v0, v0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->access$000(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bluetooth/callback/IScanCallback;->onScanError(Ljava/lang/String;)V

    return-void
.end method

.method public onScanResult(ILno/nordicsemi/android/support/v18/scanner/ScanResult;)V
    .locals 0

    .line 172
    invoke-super {p0, p1, p2}, Lno/nordicsemi/android/support/v18/scanner/ScanCallback;->onScanResult(ILno/nordicsemi/android/support/v18/scanner/ScanResult;)V

    .line 173
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$1;->this$0:Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->onDeviceDiscovered(Lno/nordicsemi/android/support/v18/scanner/ScanResult;)V

    return-void
.end method
