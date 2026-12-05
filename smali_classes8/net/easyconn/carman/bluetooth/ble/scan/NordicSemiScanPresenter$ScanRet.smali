.class Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$ScanRet;
.super Ljava/lang/Object;
.source "NordicSemiScanPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ScanRet"
.end annotation


# instance fields
.field device:Landroid/bluetooth/BluetoothDevice;

.field record:[B


# direct methods
.method constructor <init>(Landroid/bluetooth/BluetoothDevice;[B)V
    .locals 0

    .line 300
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 301
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$ScanRet;->device:Landroid/bluetooth/BluetoothDevice;

    .line 302
    iput-object p2, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$ScanRet;->record:[B

    return-void
.end method
