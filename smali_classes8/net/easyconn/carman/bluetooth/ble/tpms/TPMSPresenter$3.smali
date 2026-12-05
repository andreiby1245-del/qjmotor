.class Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$3;
.super Ljava/lang/Object;
.source "TPMSPresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->readDeviceInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)V
    .locals 0

    .line 358
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$3;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 361
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$3;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$3200(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$3;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$3300(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 362
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$3;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$3500(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$3;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$3400(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)Ljava/util/LinkedList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGatt;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    :cond_0
    return-void
.end method
