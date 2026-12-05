.class Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$1;
.super Ljava/lang/Object;
.source "WrcNSManager.java"

# interfaces
.implements Lno/nordicsemi/android/ble/callback/DataSentCallback;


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

    .line 59
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$1;->this$0:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDataSent(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V
    .locals 0

    .line 62
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$1;->this$0:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->access$000(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;)Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 63
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$1;->this$0:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->access$100(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;)Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->wrc()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$1;->this$0:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    invoke-static {p2}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->access$000(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;)Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->onRegisterNotification(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    :cond_0
    return-void
.end method
