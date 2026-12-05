.class public final synthetic Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;

.field public final synthetic f$1:Lno/nordicsemi/android/support/v18/scanner/ScanResult;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;Lno/nordicsemi/android/support/v18/scanner/ScanResult;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;

    iput-object p2, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$$ExternalSyntheticLambda2;->f$1:Lno/nordicsemi/android/support/v18/scanner/ScanResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$$ExternalSyntheticLambda2;->f$1:Lno/nordicsemi/android/support/v18/scanner/ScanResult;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->lambda$onDeviceDiscovered$2$net-easyconn-carman-bluetooth-ble-scan-NordicSemiScanPresenter(Lno/nordicsemi/android/support/v18/scanner/ScanResult;)V

    return-void
.end method
