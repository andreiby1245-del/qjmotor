.class Lnet/easyconn/carman/bluetooth/WrcManager$1;
.super Ljava/lang/Object;
.source "WrcManager.java"

# interfaces
.implements Lnet/easyconn/carman/bluetooth/callback/IScanCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/bluetooth/WrcManager;-><init>(Landroid/content/Context;Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/bluetooth/WrcManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/bluetooth/WrcManager;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/WrcManager$1;->this$0:Lnet/easyconn/carman/bluetooth/WrcManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScanDevice(Landroid/bluetooth/BluetoothDevice;[B)V
    .locals 1

    .line 53
    invoke-static {p1, p2}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanParser;->parseWrcDevice(Landroid/bluetooth/BluetoothDevice;[B)Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 56
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/WrcManager$1;->this$0:Lnet/easyconn/carman/bluetooth/WrcManager;

    invoke-static {p2}, Lnet/easyconn/carman/bluetooth/WrcManager;->access$100(Lnet/easyconn/carman/bluetooth/WrcManager;)Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->isConnected()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 60
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/WrcManager$1;->this$0:Lnet/easyconn/carman/bluetooth/WrcManager;

    invoke-static {p2}, Lnet/easyconn/carman/bluetooth/WrcManager;->access$100(Lnet/easyconn/carman/bluetooth/WrcManager;)Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->checkedAutoConnect(Lnet/easyconn/carman/bluetooth/bean/IDevice;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 62
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/WrcManager$1;->this$0:Lnet/easyconn/carman/bluetooth/WrcManager;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/WrcManager;->access$100(Lnet/easyconn/carman/bluetooth/WrcManager;)Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->getConnectionState()I

    move-result v0

    if-nez v0, :cond_1

    .line 63
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/WrcManager$1;->this$0:Lnet/easyconn/carman/bluetooth/WrcManager;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/WrcManager;->access$100(Lnet/easyconn/carman/bluetooth/WrcManager;)Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->autoConnectDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    .line 67
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/WrcManager$1;->this$0:Lnet/easyconn/carman/bluetooth/WrcManager;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/WrcManager;->access$000(Lnet/easyconn/carman/bluetooth/WrcManager;)Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->wrc()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 0

    return-void
.end method

.method public onScanError(Ljava/lang/String;)V
    .locals 1

    .line 78
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/WrcManager$1;->this$0:Lnet/easyconn/carman/bluetooth/WrcManager;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/WrcManager;->access$000(Lnet/easyconn/carman/bluetooth/WrcManager;)Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->wrc()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->onScanError(Ljava/lang/String;)V

    return-void
.end method

.method public onStartScan(I)V
    .locals 0

    .line 42
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/WrcManager$1;->this$0:Lnet/easyconn/carman/bluetooth/WrcManager;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/WrcManager;->access$000(Lnet/easyconn/carman/bluetooth/WrcManager;)Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->wrc()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->onStartScan()V

    return-void
.end method

.method public onStopScan()V
    .locals 1

    .line 73
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/WrcManager$1;->this$0:Lnet/easyconn/carman/bluetooth/WrcManager;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/WrcManager;->access$000(Lnet/easyconn/carman/bluetooth/WrcManager;)Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->wrc()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->onStopScan()V

    return-void
.end method
