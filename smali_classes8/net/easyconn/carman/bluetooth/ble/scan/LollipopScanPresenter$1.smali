.class Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter$1;
.super Landroid/bluetooth/le/ScanCallback;
.source "LollipopScanPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter$1;->this$0:Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;

    invoke-direct {p0}, Landroid/bluetooth/le/ScanCallback;-><init>()V

    return-void
.end method

.method private onScanResult(Landroid/bluetooth/le/ScanResult;)V
    .locals 4

    if-eqz p1, :cond_2

    .line 152
    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    .line 153
    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object p1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 154
    invoke-virtual {p1}, Landroid/bluetooth/le/ScanRecord;->getBytes()[B

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 158
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter$1;->this$0:Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;

    invoke-virtual {p1}, Landroid/bluetooth/le/ScanRecord;->getBytes()[B

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->onScanDevice(Landroid/bluetooth/BluetoothDevice;[B)V

    return-void

    .line 155
    :cond_1
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter$1;->this$0:Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;

    iget-object v1, v1, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onScanResult device:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",scanRecord+"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public onBatchScanResults(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/bluetooth/le/ScanResult;",
            ">;)V"
        }
    .end annotation

    .line 141
    invoke-super {p0, p1}, Landroid/bluetooth/le/ScanCallback;->onBatchScanResults(Ljava/util/List;)V

    .line 142
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter$1;->this$0:Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;

    iget-object v0, v0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onBatchScanResults results:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string v2, "0"

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 144
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/le/ScanResult;

    .line 145
    invoke-direct {p0, v0}, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter$1;->onScanResult(Landroid/bluetooth/le/ScanResult;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public onScanFailed(I)V
    .locals 3

    .line 135
    invoke-super {p0, p1}, Landroid/bluetooth/le/ScanCallback;->onScanFailed(I)V

    .line 136
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter$1;->this$0:Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;

    iget-object v0, v0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onScanFailed errorCode:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onScanResult(ILandroid/bluetooth/le/ScanResult;)V
    .locals 3

    .line 125
    invoke-super {p0, p1, p2}, Landroid/bluetooth/le/ScanCallback;->onScanResult(ILandroid/bluetooth/le/ScanResult;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 127
    invoke-direct {p0, p2}, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter$1;->onScanResult(Landroid/bluetooth/le/ScanResult;)V

    return-void

    .line 129
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter$1;->this$0:Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;

    iget-object v0, v0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "callbackType:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",result:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
