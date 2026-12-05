.class Lnet/easyconn/carman/bluetooth/ble/scan/NormalScanPresenter;
.super Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;
.source "NormalScanPresenter.java"


# instance fields
.field private mAdapter:Landroid/bluetooth/BluetoothAdapter;

.field private mLeScanCallback:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/bluetooth/callback/IScanCallback;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;-><init>(Lnet/easyconn/carman/bluetooth/callback/IScanCallback;)V

    .line 96
    new-instance p1, Lnet/easyconn/carman/bluetooth/ble/scan/NormalScanPresenter$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/bluetooth/ble/scan/NormalScanPresenter$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/bluetooth/ble/scan/NormalScanPresenter;)V

    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NormalScanPresenter;->mLeScanCallback:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    return-void
.end method


# virtual methods
.method synthetic lambda$new$0$net-easyconn-carman-bluetooth-ble-scan-NormalScanPresenter(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 0

    .line 0
    if-eqz p1, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {p0, p1, p3}, Lnet/easyconn/carman/bluetooth/ble/scan/NormalScanPresenter;->onScanDevice(Landroid/bluetooth/BluetoothDevice;[B)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected declared-synchronized start(I)V
    .locals 3

    monitor-enter p0

    .line 31
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NormalScanPresenter;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-nez v0, :cond_0

    .line 32
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NormalScanPresenter;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 34
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NormalScanPresenter;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-nez v0, :cond_1

    .line 35
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NormalScanPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

    const-string v0, "start error mAdapter:null"

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bluetooth/callback/IScanCallback;->onScanError(Ljava/lang/String;)V

    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 38
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NormalScanPresenter;->isScanning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 39
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NormalScanPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

    const-string v0, "start error because isScanning:true"

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bluetooth/callback/IScanCallback;->onScanError(Ljava/lang/String;)V

    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NormalScanPresenter;->isScanning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 42
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NormalScanPresenter;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NormalScanPresenter;->mLeScanCallback:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->startLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)Z

    .line 44
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NormalScanPresenter;->TAG:Ljava/lang/String;

    const-string v1, "mAdapter:%s startLeScan"

    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NormalScanPresenter;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NormalScanPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bluetooth/callback/IScanCallback;->onStartScan(I)V

    goto :goto_0

    .line 48
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NormalScanPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

    const-string v0, "start error because bluetooth disable"

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bluetooth/callback/IScanCallback;->onScanError(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 52
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 54
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NormalScanPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

    const-string v1, "start error exception:%s"

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bluetooth/callback/IScanCallback;->onScanError(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method protected startBackground()V
    .locals 1

    const/4 v0, -0x1

    .line 65
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bluetooth/ble/scan/NormalScanPresenter;->start(I)V

    return-void
.end method

.method protected startUi()V
    .locals 1

    const/4 v0, -0x1

    .line 60
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bluetooth/ble/scan/NormalScanPresenter;->start(I)V

    return-void
.end method

.method protected declared-synchronized stop()V
    .locals 3

    monitor-enter p0

    .line 70
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NormalScanPresenter;->isScanning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 71
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NormalScanPresenter;->isScanning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    :try_start_1
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NormalScanPresenter;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_1

    .line 74
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 75
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NormalScanPresenter;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NormalScanPresenter;->mLeScanCallback:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->stopLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)V

    .line 77
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NormalScanPresenter;->TAG:Ljava/lang/String;

    const-string v1, "mAdapter:%s stopLeScan"

    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NormalScanPresenter;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NormalScanPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

    invoke-interface {v0}, Lnet/easyconn/carman/bluetooth/callback/IScanCallback;->onStopScan()V

    goto :goto_0

    .line 80
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NormalScanPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

    const-string v1, "stop error because bluetooth disable"

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bluetooth/callback/IScanCallback;->onScanError(Ljava/lang/String;)V

    goto :goto_0

    .line 83
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NormalScanPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

    const-string v1, "stop error mAdapter:null"

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bluetooth/callback/IScanCallback;->onScanError(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 86
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 88
    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NormalScanPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

    const-string v2, "stop error exception:%s"

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lnet/easyconn/carman/bluetooth/callback/IScanCallback;->onScanError(Ljava/lang/String;)V

    goto :goto_0

    .line 91
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NormalScanPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

    const-string v1, "stop error because isScanning:false"

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bluetooth/callback/IScanCallback;->onScanError(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    .line 93
    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NormalScanPresenter;->mAdapter:Landroid/bluetooth/BluetoothAdapter;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
