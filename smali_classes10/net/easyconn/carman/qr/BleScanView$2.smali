.class Lnet/easyconn/carman/qr/BleScanView$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/qr/BleScanView;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/qr/BleScanView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/qr/BleScanView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/qr/BleScanView$2;->a:Lnet/easyconn/carman/qr/BleScanView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ble/BleDispatcher;->stopScan()V

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView$2;->a:Lnet/easyconn/carman/qr/BleScanView;

    invoke-virtual {p1}, Lnet/easyconn/carman/qr/BleScanView;->startScanBle()V

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView$2;->a:Lnet/easyconn/carman/qr/BleScanView;

    invoke-static {p1}, Lnet/easyconn/carman/qr/BleScanView;->b(Lnet/easyconn/carman/qr/BleScanView;)Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;->clear()V

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView$2;->a:Lnet/easyconn/carman/qr/BleScanView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/qr/BleScanView;->a(Lnet/easyconn/carman/qr/BleScanView;Z)Z

    return-void
.end method
