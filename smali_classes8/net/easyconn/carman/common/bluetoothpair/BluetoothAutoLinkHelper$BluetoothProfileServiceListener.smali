.class Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothProfileServiceListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BluetoothProfileServiceListener"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$CarBlueToothConnectStateListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$CarBlueToothConnectStateListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothProfileServiceListener;->a:Ljava/lang/String;

    iput-object p2, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothProfileServiceListener;->b:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$CarBlueToothConnectStateListener;

    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 8

    const-string v0, "BluetoothAutoLinkHelper"

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v3, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothProfileServiceListener;->b:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$CarBlueToothConnectStateListener;

    const/4 v4, -0x1

    invoke-interface {v3, v4}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$CarBlueToothConnectStateListener;->connect(I)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p2}, Landroid/bluetooth/BluetoothProfile;->getConnectedDevices()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/bluetooth/BluetoothDevice;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "onServiceConnected() profile:%s, device:%s"

    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, Lnet/easyconn/carman/utils/BluetoothUtil;->toStr(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothProfileServiceListener;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v3, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothProfileServiceListener;->b:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$CarBlueToothConnectStateListener;

    invoke-interface {v3, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$CarBlueToothConnectStateListener;->connect(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->getDefaultBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    return-void

    :cond_3
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "not find connect mac = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothProfileServiceListener;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothProfileServiceListener;->b:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$CarBlueToothConnectStateListener;

    invoke-interface {v3, v2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$CarBlueToothConnectStateListener;->connect(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->getDefaultBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v3

    :try_start_3
    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothProfileServiceListener;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getBlueToothConnectStateSafely(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothProfileServiceListener;->b:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$CarBlueToothConnectStateListener;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$CarBlueToothConnectStateListener;->connect(I)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothProfileServiceListener;->b:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$CarBlueToothConnectStateListener;

    invoke-interface {v0, v2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$CarBlueToothConnectStateListener;->connect(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->getDefaultBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_3
    invoke-virtual {v0, p1, p2}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    :cond_5
    return-void

    :goto_4
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->getDefaultBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, p1, p2}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    :cond_6
    throw v0
.end method

.method public onServiceDisconnected(I)V
    .locals 0

    return-void
.end method
