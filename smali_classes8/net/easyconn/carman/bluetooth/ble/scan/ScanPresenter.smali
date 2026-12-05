.class abstract Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;
.super Ljava/lang/Object;
.source "ScanPresenter.java"

# interfaces
.implements Lnet/easyconn/carman/bluetooth/ble/scan/ScanConstants;


# instance fields
.field protected final TAG:Ljava/lang/String;

.field protected isScanning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected mCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/bluetooth/callback/IScanCallback;)V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;->TAG:Ljava/lang/String;

    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;->isScanning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

    return-void
.end method

.method private static byteToHexString(B)Ljava/lang/String;
    .locals 2

    and-int/lit16 p0, p0, 0xff

    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "0"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 70
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static bytesToHexString([B)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_1

    .line 55
    array-length v0, p0

    if-lez v0, :cond_1

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-byte v3, p0, v2

    .line 58
    invoke-static {v3}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;->byteToHexString(B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 62
    :cond_1
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method destroy()V
    .locals 0

    .line 33
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;->stop()V

    return-void
.end method

.method isScanning()Z
    .locals 1

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;->isScanning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method protected final onScanDevice(Landroid/bluetooth/BluetoothDevice;[B)V
    .locals 1

    .line 51
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;->mCallback:Lnet/easyconn/carman/bluetooth/callback/IScanCallback;

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bluetooth/callback/IScanCallback;->onScanDevice(Landroid/bluetooth/BluetoothDevice;[B)V

    return-void
.end method

.method protected abstract start(I)V
.end method

.method protected abstract startBackground()V
.end method

.method protected abstract startUi()V
.end method

.method protected abstract stop()V
.end method
