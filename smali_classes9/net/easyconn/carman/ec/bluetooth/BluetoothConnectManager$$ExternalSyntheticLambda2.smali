.class public final synthetic Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

.field public final synthetic f$1:Landroid/bluetooth/BluetoothDevice;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    iput-object p2, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$$ExternalSyntheticLambda2;->f$1:Landroid/bluetooth/BluetoothDevice;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    iget-object v1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$$ExternalSyntheticLambda2;->f$1:Landroid/bluetooth/BluetoothDevice;

    invoke-static {v0, v1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->$r8$lambda$QLHuALNTqDPBaZ6LMnxN-_uUkZo(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method
