.class Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$2;
.super Ljava/lang/Object;
.source "WrcNSManager.java"

# interfaces
.implements Lno/nordicsemi/android/ble/callback/DataReceivedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDataReceived(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V
    .locals 1

    .line 72
    invoke-virtual {p2}, Lno/nordicsemi/android/ble/data/Data;->getValue()[B

    move-result-object p1

    .line 73
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([B)V

    .line 74
    const-string p1, "onCharacteristicRead()->>software_revision:%s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "WrcNSManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->access$000(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;)Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 76
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->access$000(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;)Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object p1

    iput-object p2, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->software_revision:Ljava/lang/String;

    .line 77
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->access$100(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;)Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->wrc()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    invoke-static {p2}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->access$000(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;)Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    :cond_0
    return-void
.end method
