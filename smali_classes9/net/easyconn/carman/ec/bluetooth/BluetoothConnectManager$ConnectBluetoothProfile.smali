.class Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$ConnectBluetoothProfile;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ConnectBluetoothProfile"
.end annotation


# instance fields
.field private final a:Landroid/bluetooth/BluetoothDevice;

.field private final b:Landroid/bluetooth/BluetoothAdapter;

.field private final c:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothAdapter;Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$ConnectBluetoothProfile;->a:Landroid/bluetooth/BluetoothDevice;

    iput-object p2, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$ConnectBluetoothProfile;->b:Landroid/bluetooth/BluetoothAdapter;

    iput-object p3, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$ConnectBluetoothProfile;->c:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;

    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connect onServiceConnected proxy: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothConnectManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v2, "connect"

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1

    const/4 v4, 0x2

    if-eq p1, v4, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    move-object v4, p2

    check-cast v4, Landroid/bluetooth/BluetoothA2dp;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Class;

    const-class v7, Landroid/bluetooth/BluetoothDevice;

    aput-object v7, v6, v0

    invoke-virtual {v5, v2, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    iget-object v2, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$ConnectBluetoothProfile;->a:Landroid/bluetooth/BluetoothDevice;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v4, p2

    check-cast v4, Landroid/bluetooth/BluetoothHeadset;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Class;

    const-class v7, Landroid/bluetooth/BluetoothDevice;

    aput-object v7, v6, v0

    invoke-virtual {v5, v2, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    iget-object v2, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$ConnectBluetoothProfile;->a:Landroid/bluetooth/BluetoothDevice;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$ConnectBluetoothProfile;->c:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$ConnectBluetoothProfile;->c:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$ConnectBluetoothProfile;->b:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_2

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$ConnectBluetoothProfile;->b:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v0, p1, p2}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    :cond_2
    return-void

    :goto_2
    iget-object v1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$ConnectBluetoothProfile;->b:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1, p2}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    :cond_3
    throw v0
.end method

.method public onServiceDisconnected(I)V
    .locals 1

    const-string p1, "BluetoothConnectManager"

    const-string v0, "connect onServiceDisconnected"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
