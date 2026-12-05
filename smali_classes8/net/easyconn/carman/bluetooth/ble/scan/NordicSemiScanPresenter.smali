.class Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;
.super Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;
.source "NordicSemiScanPresenter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$ScanRet;
    }
.end annotation


# instance fields
.field private final lock:Ljava/util/concurrent/locks/ReadWriteLock;

.field private mAdapter:Landroid/bluetooth/BluetoothAdapter;

.field private mHandler:Landroid/os/Handler;

.field private final mLeScanCallback:Lno/nordicsemi/android/support/v18/scanner/ScanCallback;

.field private final mRefreshTask:Ljava/lang/Runnable;

.field private final mRefreshTaskFromOtherThread:Ljava/lang/Runnable;

.field private final mScanRetMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$ScanRet;",
            ">;"
        }
    .end annotation
.end field

.field private mScheduler:Ljava/util/concurrent/ScheduledExecutorService;

.field private final readLock:Ljava/util/concurrent/locks/Lock;

.field private final writeLock:Ljava/util/concurrent/locks/Lock;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/bluetooth/callback/IScanCallback;)V
    .locals 1

    .line 59
    invoke-direct {p0, p1}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;-><init>(Lnet/easyconn/carman/bluetooth/callback/IScanCallback;)V

    .line 43
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mScanRetMap:Ljava/util/Map;

    .line 51
    new-instance p1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->lock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 54
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->readLock:Ljava/util/concurrent/locks/Lock;

    .line 56
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->writeLock:Ljava/util/concurrent/locks/Lock;

    .line 153
    new-instance p1, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$1;-><init>(Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;)V

    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mLeScanCallback:Lno/nordicsemi/android/support/v18/scanner/ScanCallback;

    .line 199
    new-instance p1, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;)V

    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mRefreshTask:Ljava/lang/Runnable;

    .line 210
    new-instance p1, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$2;-><init>(Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;)V

    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mRefreshTaskFromOtherThread:Ljava/lang/Runnable;

    .line 60
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(I)Ljava/lang/String;
    .locals 0

    .line 38
    invoke-static {p0}, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->convertSwitchError(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;)Landroid/os/Handler;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mRefreshTask:Ljava/lang/Runnable;

    return-object p0
.end method

.method private static convertSwitchError(I)Ljava/lang/String;
    .locals 2

    packed-switch p0, :pswitch_data_0

    .line 291
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "code:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 287
    :pswitch_0
    const-string p0, "SCAN_FAILED_SCANNING_TOO_FREQUENTLY"

    return-object p0

    .line 285
    :pswitch_1
    const-string p0, "SCAN_FAILED_OUT_OF_HARDWARE_RESOURCES"

    return-object p0

    .line 283
    :pswitch_2
    const-string p0, "SCAN_FAILED_FEATURE_UNSUPPORTED"

    return-object p0

    .line 281
    :pswitch_3
    const-string p0, "SCAN_FAILED_INTERNAL_ERROR"

    return-object p0

    .line 279
    :pswitch_4
    const-string p0, "SCAN_FAILED_APPLICATION_REGISTRATION_FAILED"

    return-object p0

    .line 277
    :pswitch_5
    const-string p0, "SCAN_FAILED_ALREADY_STARTED"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private onScanResult(Lno/nordicsemi/android/support/v18/scanner/ScanResult;)V
    .locals 4

    const-string v0, "onScanResult device:"

    .line 231
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->isScanning()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 233
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->writeLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 234
    invoke-virtual {p1}, Lno/nordicsemi/android/support/v18/scanner/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    .line 235
    invoke-virtual {p1}, Lno/nordicsemi/android/support/v18/scanner/ScanResult;->getScanRecord()Lno/nordicsemi/android/support/v18/scanner/ScanRecord;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 236
    invoke-virtual {p1}, Lno/nordicsemi/android/support/v18/scanner/ScanRecord;->getBytes()[B

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 240
    :cond_0
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    .line 241
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mScanRetMap:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    .line 246
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->writeLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    .line 244
    :cond_1
    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mScanRetMap:Ljava/util/Map;

    new-instance v3, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$ScanRet;

    invoke-virtual {p1}, Lno/nordicsemi/android/support/v18/scanner/ScanRecord;->getBytes()[B

    move-result-object p1

    invoke-direct {v3, v1, p1}, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$ScanRet;-><init>(Landroid/bluetooth/BluetoothDevice;[B)V

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 237
    :cond_2
    :goto_1
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",scanRecord+"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 246
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->writeLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 247
    throw p1

    :cond_3
    return-void
.end method

.method private onScanResultList(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lno/nordicsemi/android/support/v18/scanner/ScanResult;",
            ">;)V"
        }
    .end annotation

    .line 252
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->isScanning()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 254
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->writeLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 255
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lno/nordicsemi/android/support/v18/scanner/ScanResult;

    .line 256
    invoke-virtual {v0}, Lno/nordicsemi/android/support/v18/scanner/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    .line 257
    invoke-virtual {v0}, Lno/nordicsemi/android/support/v18/scanner/ScanResult;->getScanRecord()Lno/nordicsemi/android/support/v18/scanner/ScanRecord;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 258
    invoke-virtual {v0}, Lno/nordicsemi/android/support/v18/scanner/ScanRecord;->getBytes()[B

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 262
    :cond_0
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    .line 263
    iget-object v3, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mScanRetMap:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 266
    :cond_1
    iget-object v3, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mScanRetMap:Ljava/util/Map;

    new-instance v4, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$ScanRet;

    invoke-virtual {v0}, Lno/nordicsemi/android/support/v18/scanner/ScanRecord;->getBytes()[B

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$ScanRet;-><init>(Landroid/bluetooth/BluetoothDevice;[B)V

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 259
    :cond_2
    :goto_1
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onScanResult device:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",scanRecord+"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 269
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->writeLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->writeLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 270
    throw p1

    :cond_4
    return-void
.end method


# virtual methods
.method destroy()V
    .locals 2

    .line 65
    invoke-super {p0}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;->destroy()V

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 67
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 68
    iput-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mHandler:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method synthetic lambda$new$0$net-easyconn-carman-bluetooth-ble-scan-NordicSemiScanPresenter()V
    .locals 4

    .line 200
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->readLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 201
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mScanRetMap:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 202
    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->readLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 204
    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mDevices: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$ScanRet;

    .line 206
    iget-object v2, v1, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$ScanRet;->device:Landroid/bluetooth/BluetoothDevice;

    iget-object v1, v1, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$ScanRet;->record:[B

    invoke-virtual {p0, v2, v1}, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->onScanDevice(Landroid/bluetooth/BluetoothDevice;[B)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method synthetic lambda$onDeviceDiscovered$2$net-easyconn-carman-bluetooth-ble-scan-NordicSemiScanPresenter(Lno/nordicsemi/android/support/v18/scanner/ScanResult;)V
    .locals 0

    .line 226
    invoke-direct {p0, p1}, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->onScanResult(Lno/nordicsemi/android/support/v18/scanner/ScanResult;)V

    return-void
.end method

.method synthetic lambda$onDevicesDiscovered$1$net-easyconn-carman-bluetooth-ble-scan-NordicSemiScanPresenter(Ljava/util/List;)V
    .locals 0

    .line 220
    invoke-direct {p0, p1}, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->onScanResultList(Ljava/util/List;)V

    return-void
.end method

.method protected onDeviceDiscovered(Lno/nordicsemi/android/support/v18/scanner/ScanResult;)V
    .locals 2

    .line 225
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 226
    new-instance v1, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;Lno/nordicsemi/android/support/v18/scanner/ScanResult;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method protected onDevicesDiscovered(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lno/nordicsemi/android/support/v18/scanner/ScanResult;",
            ">;)V"
        }
    .end annotation

    .line 219
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 220
    new-instance v1, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method protected declared-synchronized start(I)V
    .locals 4

    monitor-enter p0

    .line 75
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-nez v0, :cond_0

    .line 76
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 78
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-nez v0, :cond_1

    .line 79
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

    const-string v0, "start error mAdapter:null"

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bluetooth/callback/IScanCallback;->onScanError(Ljava/lang/String;)V

    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->isScanning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 83
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

    const-string v0, "start error because isScanning:true"

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bluetooth/callback/IScanCallback;->onScanError(Ljava/lang/String;)V

    goto :goto_0

    .line 85
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->isScanning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-wide/16 v0, 0x7d0

    .line 87
    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->startBulkReporterThread(J)V

    .line 89
    invoke-static {}, Lno/nordicsemi/android/support/v18/scanner/BluetoothLeScannerCompat;->getScanner()Lno/nordicsemi/android/support/v18/scanner/BluetoothLeScannerCompat;

    move-result-object v0

    .line 90
    new-instance v1, Lno/nordicsemi/android/support/v18/scanner/ScanSettings$Builder;

    invoke-direct {v1}, Lno/nordicsemi/android/support/v18/scanner/ScanSettings$Builder;-><init>()V

    .line 91
    invoke-virtual {v1, p1}, Lno/nordicsemi/android/support/v18/scanner/ScanSettings$Builder;->setScanMode(I)Lno/nordicsemi/android/support/v18/scanner/ScanSettings$Builder;

    const/4 v2, 0x0

    .line 93
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/support/v18/scanner/ScanSettings$Builder;->setLegacy(Z)Lno/nordicsemi/android/support/v18/scanner/ScanSettings$Builder;

    const/16 v2, 0xff

    .line 94
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/support/v18/scanner/ScanSettings$Builder;->setPhy(I)Lno/nordicsemi/android/support/v18/scanner/ScanSettings$Builder;

    .line 96
    invoke-virtual {v1}, Lno/nordicsemi/android/support/v18/scanner/ScanSettings$Builder;->build()Lno/nordicsemi/android/support/v18/scanner/ScanSettings;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mLeScanCallback:Lno/nordicsemi/android/support/v18/scanner/ScanCallback;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lno/nordicsemi/android/support/v18/scanner/BluetoothLeScannerCompat;->startScan(Ljava/util/List;Lno/nordicsemi/android/support/v18/scanner/ScanSettings;Lno/nordicsemi/android/support/v18/scanner/ScanCallback;)V

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->TAG:Ljava/lang/String;

    const-string v1, "startScan"

    invoke-static {v0, v1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bluetooth/callback/IScanCallback;->onStartScan(I)V

    goto :goto_0

    .line 102
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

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

    .line 106
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 108
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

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

    .line 110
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

    .line 119
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->start(I)V

    return-void
.end method

.method protected startBulkReporterThread(J)V
    .locals 8

    .line 186
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mScheduler:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_0

    .line 187
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mScheduler:Ljava/util/concurrent/ScheduledExecutorService;

    .line 189
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mScheduler:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mRefreshTaskFromOtherThread:Ljava/lang/Runnable;

    const-wide/16 v3, 0x190

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v5, p1

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method protected startUi()V
    .locals 1

    const/4 v0, 0x2

    .line 114
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->start(I)V

    return-void
.end method

.method protected declared-synchronized stop()V
    .locals 3

    monitor-enter p0

    .line 124
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->isScanning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 125
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->isScanning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    :try_start_1
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_0

    .line 128
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->stopBulkReporterThread()V

    .line 130
    invoke-static {}, Lno/nordicsemi/android/support/v18/scanner/BluetoothLeScannerCompat;->getScanner()Lno/nordicsemi/android/support/v18/scanner/BluetoothLeScannerCompat;

    move-result-object v0

    .line 131
    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mLeScanCallback:Lno/nordicsemi/android/support/v18/scanner/ScanCallback;

    invoke-virtual {v0, v1}, Lno/nordicsemi/android/support/v18/scanner/BluetoothLeScannerCompat;->stopScan(Lno/nordicsemi/android/support/v18/scanner/ScanCallback;)V

    .line 132
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->TAG:Ljava/lang/String;

    const-string v1, "stopLeScan"

    invoke-static {v0, v1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->writeLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 135
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mScanRetMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 136
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->writeLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 138
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

    invoke-interface {v0}, Lnet/easyconn/carman/bluetooth/callback/IScanCallback;->onStopScan()V

    goto :goto_0

    .line 140
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

    const-string v1, "stop error mAdapter:null"

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bluetooth/callback/IScanCallback;->onScanError(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 143
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 145
    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

    const-string v2, "stop error exception:%s"

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lnet/easyconn/carman/bluetooth/callback/IScanCallback;->onScanError(Ljava/lang/String;)V

    goto :goto_0

    .line 148
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

    const-string v1, "stop error because isScanning:false"

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bluetooth/callback/IScanCallback;->onScanError(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    .line 150
    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mAdapter:Landroid/bluetooth/BluetoothAdapter;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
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

.method protected stopBulkReporterThread()V
    .locals 1

    .line 193
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mScheduler:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    .line 194
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    const/4 v0, 0x0

    .line 195
    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->mScheduler:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    return-void
.end method
