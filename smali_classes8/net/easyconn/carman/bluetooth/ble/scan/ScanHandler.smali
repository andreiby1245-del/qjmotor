.class public Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;
.super Ljava/lang/Object;
.source "ScanHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$Handler;
    }
.end annotation


# static fields
.field private static final MESSAGE_START_BACKGROUND:I = 0x2

.field private static final MESSAGE_START_UI:I = 0x1

.field private static final MESSAGE_STOP:I = 0x3

.field private static final TAG:Ljava/lang/String;

.field private static final USE_NORDIC_SEMI:Z = true

.field private static final isLollipop:Z


# instance fields
.field private mHandler:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$Handler;

.field private mOutScanCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

.field private mScanPresenter:Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;

.field private mScanThread:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    .line 23
    sput-boolean v0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->isLollipop:Z

    .line 25
    const-string v0, "ScanHandler"

    sput-object v0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/bluetooth/callback/IScanCallback;)V
    .locals 2

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->mOutScanCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

    .line 40
    new-instance p1, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$1;-><init>(Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;)V

    .line 71
    new-instance v0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;-><init>(Lnet/easyconn/carman/bluetooth/callback/IScanCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->mScanPresenter:Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;

    .line 77
    sget-object p1, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init ScanHandler isLollipop:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->isLollipop:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->mScanThread:Landroid/os/HandlerThread;

    if-nez p1, :cond_0

    .line 79
    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "ScanDevices"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->mScanThread:Landroid/os/HandlerThread;

    .line 80
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 83
    :cond_0
    new-instance p1, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$Handler;

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->mScanThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$Handler;-><init>(Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;Landroid/os/Looper;)V

    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->mHandler:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$Handler;

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 19
    sget-object v0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;)Lnet/easyconn/carman/bluetooth/callback/IScanCallback;
    .locals 0

    .line 19
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->mOutScanCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;)Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;
    .locals 0

    .line 19
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->mScanPresenter:Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;

    return-object p0
.end method


# virtual methods
.method public isScanning()Z
    .locals 1

    .line 108
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->mScanPresenter:Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;->isScanning()Z

    move-result v0

    return v0
.end method

.method public onBluetoothChanged(Z)V
    .locals 0

    if-nez p1, :cond_0

    .line 113
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->stopScan()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 118
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->mHandler:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 120
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->mScanPresenter:Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;->destroy()V

    return-void
.end method

.method public startBackgroundScan()V
    .locals 4

    .line 98
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->mHandler:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 99
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->mHandler:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$Handler;

    const/4 v1, 0x2

    const-wide/16 v2, 0x258

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public startUiScan()V
    .locals 4

    .line 90
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->mHandler:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 91
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->mHandler:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$Handler;

    const/4 v1, 0x1

    const-wide/16 v2, 0x258

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public stopScan()V
    .locals 2

    .line 103
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->mHandler:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 104
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->mHandler:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$Handler;->sendEmptyMessage(I)Z

    return-void
.end method
