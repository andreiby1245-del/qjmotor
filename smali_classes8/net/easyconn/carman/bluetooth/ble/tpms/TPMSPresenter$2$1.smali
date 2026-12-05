.class Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2$1;
.super Ljava/lang/Object;
.source "TPMSPresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2$1;->this$1:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 122
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2$1;->this$1:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;

    iget-object v0, v0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$900(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    if-nez v0, :cond_0

    .line 123
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2$1;->this$1:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;

    iget-object v0, v0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    new-instance v1, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;

    sget-object v2, Lnet/easyconn/carman/bluetooth/constant/Error;->ERROR_GATT_NULL:Lnet/easyconn/carman/bluetooth/constant/Error;

    invoke-direct {v1, v2}, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;-><init>(Lnet/easyconn/carman/bluetooth/constant/Error;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->onSafeError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V

    return-void

    .line 125
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2$1;->this$1:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;

    iget-object v0, v0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$1000(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    .line 126
    const-string v0, "TPMSPresenter"

    const-string v1, "discoverServices()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2$1;->this$1:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;

    iget-object v0, v0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$700(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2$1;->this$1:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;

    iget-object v1, v1, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$600(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Lnet/easyconn/carman/bluetooth/ble/DevicePresenter$TimeOutRunnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2$1;->this$1:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;

    iget-object v0, v0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$700(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2$1;->this$1:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;

    iget-object v1, v1, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$600(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Lnet/easyconn/carman/bluetooth/ble/DevicePresenter$TimeOutRunnable;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/bluetooth/constant/Error;->ERROR_DISCOVER_SERVICE_TIME_OUT:Lnet/easyconn/carman/bluetooth/constant/Error;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter$TimeOutRunnable;->setError(Lnet/easyconn/carman/bluetooth/constant/Error;)Lnet/easyconn/carman/bluetooth/ble/DevicePresenter$TimeOutRunnable;

    move-result-object v1

    const-wide/32 v2, 0xea60

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
