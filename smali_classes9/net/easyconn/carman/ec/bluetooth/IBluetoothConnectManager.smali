.class public interface abstract Lnet/easyconn/carman/ec/bluetooth/IBluetoothConnectManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CHECK_CONNECT_ERROR_BLUETOOTH_ADAPTER_NULL:I = -0x3

.field public static final CHECK_CONNECT_ERROR_BLUETOOTH_DISABLE:I = -0x4

.field public static final CHECK_CONNECT_ERROR_DEVICE_DISCONNECTED:I = -0x6

.field public static final CHECK_CONNECT_ERROR_EC_CONNECTED:I = -0x2

.field public static final CHECK_CONNECT_ERROR_NOT_SUPPORT:I = -0x1

.field public static final CHECK_CONNECT_ERROR_PERMISSION_BLUETOOTH_CONNECT:I = -0x5

.field public static final CHECK_CONNECT_SUCCESS:I


# virtual methods
.method public abstract checkConnect2EcWithBluetooth()I
.end method

.method public abstract connect2EcWithBluetooth(Landroid/bluetooth/BluetoothDevice;)I
.end method

.method public abstract removeBluetoothConnectStatusCallback(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectStatusCallback;)V
.end method

.method public abstract setBluetoothConnectStatusCallback(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectStatusCallback;)V
.end method

.method public abstract setBluetoothEventCallback(Lnet/easyconn/carman/ec/bluetooth/BluetoothEventCallback;)V
.end method
