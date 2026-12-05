.class Lnet/easyconn/carman/bluetooth/WrcManager;
.super Ljava/lang/Object;
.source "WrcManager.java"


# instance fields
.field private mSafeCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

.field private mScanHandler:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;

.field private mWrcManager:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;


# direct methods
.method constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)V
    .locals 2

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p2, p0, Lnet/easyconn/carman/bluetooth/WrcManager;->mSafeCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    .line 39
    new-instance v0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;

    new-instance v1, Lnet/easyconn/carman/bluetooth/WrcManager$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/bluetooth/WrcManager$1;-><init>(Lnet/easyconn/carman/bluetooth/WrcManager;)V

    invoke-direct {v0, v1}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;-><init>(Lnet/easyconn/carman/bluetooth/callback/IScanCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/WrcManager;->mScanHandler:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;

    .line 81
    new-instance v0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    invoke-direct {v0, p1, p2}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;-><init>(Landroid/content/Context;Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/WrcManager;->mWrcManager:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/bluetooth/WrcManager;)Lnet/easyconn/carman/bluetooth/callback/SafeCallback;
    .locals 0

    .line 26
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/WrcManager;->mSafeCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/bluetooth/WrcManager;)Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;
    .locals 0

    .line 26
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/WrcManager;->mWrcManager:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    return-object p0
.end method


# virtual methods
.method public connectDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 2

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/WrcManager;->mWrcManager:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->getConnectionState()I

    move-result v0

    if-nez v0, :cond_0

    .line 112
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/WrcManager;->mWrcManager:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->connectDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    return-void

    .line 114
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/WrcManager;->mSafeCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->hud()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;

    sget-object v1, Lnet/easyconn/carman/bluetooth/constant/Error;->ERROR_CONNECTING:Lnet/easyconn/carman/bluetooth/constant/Error;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;-><init>(Lnet/easyconn/carman/bluetooth/constant/Error;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V

    return-void
.end method

.method disconnect(Z)V
    .locals 1

    .line 119
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/WrcManager;->mWrcManager:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->disconnect(Z)V

    return-void
.end method

.method getWrcConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;
    .locals 2

    .line 133
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/WrcManager;->mWrcManager:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->getConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 135
    new-instance v1, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;-><init>(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method getWrcConnectingDevice()Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;
    .locals 2

    .line 124
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/WrcManager;->mWrcManager:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->getConnectingDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 126
    new-instance v1, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;-><init>(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method onBluetoothEnable(Z)V
    .locals 1

    .line 102
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/WrcManager;->mScanHandler:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->onBluetoothChanged(Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/WrcManager;->mScanHandler:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->onDestroy()V

    .line 86
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/WrcManager;->mWrcManager:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->onDestroy()V

    return-void
.end method

.method final startBackgroundScan()V
    .locals 1

    .line 94
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/WrcManager;->mScanHandler:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->startBackgroundScan()V

    return-void
.end method

.method final startUiScan()V
    .locals 1

    .line 90
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/WrcManager;->mScanHandler:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->startUiScan()V

    return-void
.end method

.method final stopScan()V
    .locals 1

    .line 98
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/WrcManager;->mScanHandler:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->stopScan()V

    return-void
.end method
