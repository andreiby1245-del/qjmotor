.class Lnet/easyconn/carman/bluetooth/HudManager;
.super Ljava/lang/Object;
.source "HudManager.java"


# instance fields
.field private mHudManager:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

.field private mSafeCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

.field private mScanHandler:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;


# direct methods
.method constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)V
    .locals 2

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p2, p0, Lnet/easyconn/carman/bluetooth/HudManager;->mSafeCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    .line 38
    new-instance v0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;

    new-instance v1, Lnet/easyconn/carman/bluetooth/HudManager$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/bluetooth/HudManager$1;-><init>(Lnet/easyconn/carman/bluetooth/HudManager;)V

    invoke-direct {v0, v1}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;-><init>(Lnet/easyconn/carman/bluetooth/callback/IScanCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/HudManager;->mScanHandler:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;

    .line 81
    new-instance v0, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-direct {v0, p1, p2}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;-><init>(Landroid/content/Context;Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/HudManager;->mHudManager:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/bluetooth/HudManager;)Lnet/easyconn/carman/bluetooth/callback/SafeCallback;
    .locals 0

    .line 25
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/HudManager;->mSafeCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/bluetooth/HudManager;)Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;
    .locals 0

    .line 25
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/HudManager;->mHudManager:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    return-object p0
.end method


# virtual methods
.method changeMtu(I)V
    .locals 1

    .line 137
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/HudManager;->mHudManager:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->changeMtu(I)V

    return-void
.end method

.method public connectDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 2

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/HudManager;->mHudManager:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->getConnectionState()I

    move-result v0

    if-nez v0, :cond_0

    .line 112
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/HudManager;->mHudManager:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->connectDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    return-void

    .line 114
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/HudManager;->mSafeCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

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
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/HudManager;->mHudManager:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->disconnect(Z)V

    return-void
.end method

.method getHudConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;
    .locals 1

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/HudManager;->mHudManager:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->getConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v0

    return-object v0
.end method

.method getHudConnectingDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;
    .locals 1

    .line 124
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/HudManager;->mHudManager:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->getConnectingDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v0

    return-object v0
.end method

.method onBluetoothEnable(Z)V
    .locals 1

    .line 102
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/HudManager;->mScanHandler:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->onBluetoothChanged(Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/HudManager;->mScanHandler:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->onDestroy()V

    .line 86
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/HudManager;->mHudManager:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->onDestroy()V

    return-void
.end method

.method overrideMtu(I)V
    .locals 1

    .line 141
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/HudManager;->mHudManager:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->_overrideMtu(I)V

    return-void
.end method

.method public readCharacteristic()V
    .locals 1

    .line 153
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/HudManager;->mHudManager:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->readCharacteristic()V

    return-void
.end method

.method sendHudInfo([BI)V
    .locals 1

    .line 133
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/HudManager;->mHudManager:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->sendHud([BI)V

    return-void
.end method

.method setNotificationEnabled(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 146
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/HudManager;->mHudManager:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->enableNotification()V

    return-void

    .line 148
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/HudManager;->mHudManager:Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/ble/hud/HudNSManager;->disableNotification()V

    return-void
.end method

.method final startBackgroundScan()V
    .locals 1

    .line 94
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/HudManager;->mScanHandler:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->startBackgroundScan()V

    return-void
.end method

.method final startUiScan()V
    .locals 1

    .line 90
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/HudManager;->mScanHandler:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->startUiScan()V

    return-void
.end method

.method final stopScan()V
    .locals 1

    .line 98
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/HudManager;->mScanHandler:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->stopScan()V

    return-void
.end method
