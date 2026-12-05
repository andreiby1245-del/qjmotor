.class Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$1;
.super Ljava/lang/Object;
.source "TPMSPresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->connectDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

.field final synthetic val$device:Lnet/easyconn/carman/bluetooth/bean/IDevice;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$1;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    iput-object p2, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$1;->val$device:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connectTPMSDevice:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$1;->val$device:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    invoke-virtual {v1}, Lnet/easyconn/carman/bluetooth/bean/IDevice;->getJson()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TPMSPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$1;->val$device:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    iget-object v1, v1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    .line 86
    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$1;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$1;->val$device:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    invoke-static {v1, v2}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$002(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;Lnet/easyconn/carman/bluetooth/bean/IDevice;)Lnet/easyconn/carman/bluetooth/bean/IDevice;

    .line 87
    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$1;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$100(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 88
    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$1;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$200(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;->safeCloseGatt(Landroid/bluetooth/BluetoothGatt;)V

    .line 89
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$1;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$400(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$1;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {v3}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$500(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Landroid/bluetooth/BluetoothGattCallback;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v3}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$302(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;Landroid/bluetooth/BluetoothGatt;)Landroid/bluetooth/BluetoothGatt;

    .line 91
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$1;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$700(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$1;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$600(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Lnet/easyconn/carman/bluetooth/ble/DevicePresenter$TimeOutRunnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 92
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$1;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$700(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$1;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$600(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Lnet/easyconn/carman/bluetooth/ble/DevicePresenter$TimeOutRunnable;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/bluetooth/constant/Error;->ERROR_CONNECT_TIME_OUT:Lnet/easyconn/carman/bluetooth/constant/Error;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter$TimeOutRunnable;->setError(Lnet/easyconn/carman/bluetooth/constant/Error;)Lnet/easyconn/carman/bluetooth/ble/DevicePresenter$TimeOutRunnable;

    move-result-object v1

    const-wide/32 v2, 0xea60

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
