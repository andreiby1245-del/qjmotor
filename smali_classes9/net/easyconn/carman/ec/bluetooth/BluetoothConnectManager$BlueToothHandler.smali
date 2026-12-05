.class Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BlueToothHandler"
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getBluetoothConnectManager()Lnet/easyconn/carman/ec/bluetooth/IBluetoothConnectManager;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "msg:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", manager = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BluetoothConnectManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_8

    iget v1, p1, Landroid/os/Message;->arg1:I

    const/4 v3, 0x1

    const/4 v4, 0x7

    if-eq v1, v3, :cond_7

    const/4 v3, 0x2

    if-eq v1, v3, :cond_6

    const/4 v3, 0x3

    if-eq v1, v3, :cond_5

    const/4 v3, 0x5

    const/4 v5, 0x6

    if-eq v1, v3, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->startBtScan()V

    return-void

    :cond_2
    invoke-static {v0}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->a(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)I

    move-result p1

    const/4 v1, 0x4

    if-ge p1, v1, :cond_8

    invoke-static {v0}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->b(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)I

    invoke-static {v0}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->d(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->e(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;)V

    return-void

    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connect result = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Landroid/os/Handler;->removeMessages(I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    return-void

    :cond_4
    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v5, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_5
    invoke-static {v0}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->d(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {v0}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->d(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->e(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;)V

    return-void

    :cond_6
    invoke-virtual {v0}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->stopBtScan()V

    return-void

    :cond_7
    invoke-virtual {v0}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->stopBtScan()V

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_8
    :goto_1
    return-void
.end method
