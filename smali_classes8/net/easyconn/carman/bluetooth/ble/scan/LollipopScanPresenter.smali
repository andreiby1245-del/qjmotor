.class Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;
.super Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;
.source "LollipopScanPresenter.java"


# instance fields
.field private mAdapter:Landroid/bluetooth/BluetoothAdapter;

.field private mScanCallback:Landroid/bluetooth/le/ScanCallback;

.field private mScanner:Landroid/bluetooth/le/BluetoothLeScanner;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/bluetooth/callback/IScanCallback;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;-><init>(Lnet/easyconn/carman/bluetooth/callback/IScanCallback;)V

    .line 121
    new-instance p1, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter$1;-><init>(Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;)V

    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->mScanCallback:Landroid/bluetooth/le/ScanCallback;

    return-void
.end method


# virtual methods
.method protected declared-synchronized start(I)V
    .locals 4

    monitor-enter p0

    .line 42
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-nez v0, :cond_0

    .line 43
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 45
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-nez v0, :cond_1

    .line 46
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

    const-string v0, "start error mAdapter null"

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bluetooth/callback/IScanCallback;->onScanError(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 49
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->mScanner:Landroid/bluetooth/le/BluetoothLeScanner;

    if-nez v0, :cond_2

    .line 50
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->mScanner:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 52
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->mScanner:Landroid/bluetooth/le/BluetoothLeScanner;

    if-nez v0, :cond_3

    .line 53
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

    const-string v0, "start error mScanner null"

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bluetooth/callback/IScanCallback;->onScanError(Ljava/lang/String;)V

    goto :goto_0

    .line 55
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->isScanning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 56
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

    const-string v0, "start error because isScanning:true"

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bluetooth/callback/IScanCallback;->onScanError(Ljava/lang/String;)V

    goto :goto_0

    .line 58
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->isScanning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 59
    new-instance v0, Landroid/bluetooth/le/ScanSettings$Builder;

    invoke-direct {v0}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    .line 60
    invoke-virtual {v0, p1}, Landroid/bluetooth/le/ScanSettings$Builder;->setScanMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/bluetooth/le/ScanSettings$Builder;->setReportDelay(J)Landroid/bluetooth/le/ScanSettings$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Landroid/bluetooth/le/ScanSettings$Builder;->setLegacy(Z)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 65
    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->mScanner:Landroid/bluetooth/le/BluetoothLeScanner;

    invoke-virtual {v0}, Landroid/bluetooth/le/ScanSettings$Builder;->build()Landroid/bluetooth/le/ScanSettings;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->mScanCallback:Landroid/bluetooth/le/ScanCallback;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0, v2}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    .line 67
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bluetooth/callback/IScanCallback;->onStartScan(I)V

    goto :goto_0

    .line 71
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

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

    .line 75
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 77
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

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

    .line 79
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

    const/4 v0, 0x0

    .line 88
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->start(I)V

    return-void
.end method

.method protected startUi()V
    .locals 1

    const/4 v0, -0x1

    .line 83
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->start(I)V

    return-void
.end method

.method protected declared-synchronized stop()V
    .locals 4

    monitor-enter p0

    .line 93
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->isScanning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 94
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->isScanning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    :try_start_1
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->mScanner:Landroid/bluetooth/le/BluetoothLeScanner;

    if-eqz v1, :cond_1

    .line 97
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 98
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->mScanner:Landroid/bluetooth/le/BluetoothLeScanner;

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->mScanCallback:Landroid/bluetooth/le/ScanCallback;

    invoke-virtual {v0, v1}, Landroid/bluetooth/le/BluetoothLeScanner;->flushPendingScanResults(Landroid/bluetooth/le/ScanCallback;)V

    .line 99
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->mScanner:Landroid/bluetooth/le/BluetoothLeScanner;

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->mScanCallback:Landroid/bluetooth/le/ScanCallback;

    invoke-virtual {v0, v1}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->TAG:Ljava/lang/String;

    const-string v1, "mScanner:%s stopScan"

    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->mScanner:Landroid/bluetooth/le/BluetoothLeScanner;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

    invoke-interface {v0}, Lnet/easyconn/carman/bluetooth/callback/IScanCallback;->onStopScan()V

    goto :goto_0

    .line 104
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

    const-string v1, "stop error because bluetooth disable"

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bluetooth/callback/IScanCallback;->onScanError(Ljava/lang/String;)V

    goto :goto_0

    .line 107
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

    const-string v1, "stop error mAdapter:%s mScanner:%s"

    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    iget-object v3, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->mScanner:Landroid/bluetooth/le/BluetoothLeScanner;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bluetooth/callback/IScanCallback;->onScanError(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 110
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 112
    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

    const-string v2, "stop error exception:%s"

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lnet/easyconn/carman/bluetooth/callback/IScanCallback;->onScanError(Ljava/lang/String;)V

    goto :goto_0

    .line 115
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

    const-string v1, "stop error because isScanning:false"

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bluetooth/callback/IScanCallback;->onScanError(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    .line 117
    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 118
    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/LollipopScanPresenter;->mScanner:Landroid/bluetooth/le/BluetoothLeScanner;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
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
