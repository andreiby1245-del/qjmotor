.class public final synthetic Lnet/easyconn/carman/ble/BleDispatcher$5$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/ble/BleDispatcher$5;

.field public final synthetic f$1:Landroid/bluetooth/BluetoothGattCharacteristic;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/ble/BleDispatcher$5;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher$5$$ExternalSyntheticLambda7;->f$0:Lnet/easyconn/carman/ble/BleDispatcher$5;

    iput-object p2, p0, Lnet/easyconn/carman/ble/BleDispatcher$5$$ExternalSyntheticLambda7;->f$1:Landroid/bluetooth/BluetoothGattCharacteristic;

    iput-boolean p3, p0, Lnet/easyconn/carman/ble/BleDispatcher$5$$ExternalSyntheticLambda7;->f$2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$5$$ExternalSyntheticLambda7;->f$0:Lnet/easyconn/carman/ble/BleDispatcher$5;

    iget-object v1, p0, Lnet/easyconn/carman/ble/BleDispatcher$5$$ExternalSyntheticLambda7;->f$1:Landroid/bluetooth/BluetoothGattCharacteristic;

    iget-boolean v2, p0, Lnet/easyconn/carman/ble/BleDispatcher$5$$ExternalSyntheticLambda7;->f$2:Z

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/ble/BleDispatcher$5;->lambda$onServicesDiscovered$7$net-easyconn-carman-ble-BleDispatcher$5(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    return-void
.end method
