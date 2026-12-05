.class Lno/nordicsemi/android/ble/BleServerManager$1;
.super Landroid/bluetooth/BluetoothGattServerCallback;
.source "BleServerManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/ble/BleServerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/ble/BleServerManager;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/ble/BleServerManager;)V
    .locals 0

    .line 657
    iput-object p1, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattServerCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCharacteristicReadRequest(Landroid/bluetooth/BluetoothDevice;IILandroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 7

    .line 697
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    invoke-static {v0, p1}, Lno/nordicsemi/android/ble/BleServerManager;->access$300(Lno/nordicsemi/android/ble/BleServerManager;Landroid/bluetooth/BluetoothDevice;)Lno/nordicsemi/android/ble/BleManagerHandler;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 699
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    invoke-static {v0}, Lno/nordicsemi/android/ble/BleServerManager;->access$100(Lno/nordicsemi/android/ble/BleServerManager;)Landroid/bluetooth/BluetoothGattServer;

    move-result-object v2

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->onCharacteristicReadRequest(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;IILandroid/bluetooth/BluetoothGattCharacteristic;)V

    :cond_0
    return-void
.end method

.method public onCharacteristicWriteRequest(Landroid/bluetooth/BluetoothDevice;ILandroid/bluetooth/BluetoothGattCharacteristic;ZZI[B)V
    .locals 10

    .line 708
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    invoke-static {v0, p1}, Lno/nordicsemi/android/ble/BleServerManager;->access$300(Lno/nordicsemi/android/ble/BleServerManager;Landroid/bluetooth/BluetoothDevice;)Lno/nordicsemi/android/ble/BleManagerHandler;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 710
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    invoke-static {v0}, Lno/nordicsemi/android/ble/BleServerManager;->access$100(Lno/nordicsemi/android/ble/BleServerManager;)Landroid/bluetooth/BluetoothGattServer;

    move-result-object v2

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-virtual/range {v1 .. v9}, Lno/nordicsemi/android/ble/BleManagerHandler;->onCharacteristicWriteRequest(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;ILandroid/bluetooth/BluetoothGattCharacteristic;ZZI[B)V

    :cond_0
    return-void
.end method

.method public onConnectionStateChange(Landroid/bluetooth/BluetoothDevice;II)V
    .locals 3

    const/4 v0, 0x4

    .line 678
    const-string v1, "[Server] "

    if-nez p2, :cond_0

    const/4 v2, 0x2

    if-ne p3, v2, :cond_0

    .line 679
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, " is now connected"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v0, p3}, Lno/nordicsemi/android/ble/BleServerManager;->log(ILjava/lang/String;)V

    .line 680
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleServerManager;->access$200(Lno/nordicsemi/android/ble/BleServerManager;)Lno/nordicsemi/android/ble/observer/ServerObserver;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 681
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleServerManager;->access$200(Lno/nordicsemi/android/ble/BleServerManager;)Lno/nordicsemi/android/ble/observer/ServerObserver;

    move-result-object p2

    invoke-interface {p2, p1}, Lno/nordicsemi/android/ble/observer/ServerObserver;->onDeviceConnectedToServer(Landroid/bluetooth/BluetoothDevice;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 684
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, " is disconnected"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v0, p3}, Lno/nordicsemi/android/ble/BleServerManager;->log(ILjava/lang/String;)V

    goto :goto_0

    .line 686
    :cond_1
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " has disconnected connected with status: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x5

    invoke-virtual {p3, v0, p2}, Lno/nordicsemi/android/ble/BleServerManager;->log(ILjava/lang/String;)V

    .line 688
    :goto_0
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleServerManager;->access$200(Lno/nordicsemi/android/ble/BleServerManager;)Lno/nordicsemi/android/ble/observer/ServerObserver;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 689
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleServerManager;->access$200(Lno/nordicsemi/android/ble/BleServerManager;)Lno/nordicsemi/android/ble/observer/ServerObserver;

    move-result-object p2

    invoke-interface {p2, p1}, Lno/nordicsemi/android/ble/observer/ServerObserver;->onDeviceDisconnectedFromServer(Landroid/bluetooth/BluetoothDevice;)V

    :cond_2
    return-void
.end method

.method public onDescriptorReadRequest(Landroid/bluetooth/BluetoothDevice;IILandroid/bluetooth/BluetoothGattDescriptor;)V
    .locals 7

    .line 718
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    invoke-static {v0, p1}, Lno/nordicsemi/android/ble/BleServerManager;->access$300(Lno/nordicsemi/android/ble/BleServerManager;Landroid/bluetooth/BluetoothDevice;)Lno/nordicsemi/android/ble/BleManagerHandler;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 720
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    invoke-static {v0}, Lno/nordicsemi/android/ble/BleServerManager;->access$100(Lno/nordicsemi/android/ble/BleServerManager;)Landroid/bluetooth/BluetoothGattServer;

    move-result-object v2

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->onDescriptorReadRequest(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;IILandroid/bluetooth/BluetoothGattDescriptor;)V

    :cond_0
    return-void
.end method

.method public onDescriptorWriteRequest(Landroid/bluetooth/BluetoothDevice;ILandroid/bluetooth/BluetoothGattDescriptor;ZZI[B)V
    .locals 10

    .line 729
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    invoke-static {v0, p1}, Lno/nordicsemi/android/ble/BleServerManager;->access$300(Lno/nordicsemi/android/ble/BleServerManager;Landroid/bluetooth/BluetoothDevice;)Lno/nordicsemi/android/ble/BleManagerHandler;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 731
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    invoke-static {v0}, Lno/nordicsemi/android/ble/BleServerManager;->access$100(Lno/nordicsemi/android/ble/BleServerManager;)Landroid/bluetooth/BluetoothGattServer;

    move-result-object v2

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-virtual/range {v1 .. v9}, Lno/nordicsemi/android/ble/BleManagerHandler;->onDescriptorWriteRequest(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;ILandroid/bluetooth/BluetoothGattDescriptor;ZZI[B)V

    :cond_0
    return-void
.end method

.method public onExecuteWrite(Landroid/bluetooth/BluetoothDevice;IZ)V
    .locals 2

    .line 739
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    invoke-static {v0, p1}, Lno/nordicsemi/android/ble/BleServerManager;->access$300(Lno/nordicsemi/android/ble/BleServerManager;Landroid/bluetooth/BluetoothDevice;)Lno/nordicsemi/android/ble/BleManagerHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 741
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    invoke-static {v1}, Lno/nordicsemi/android/ble/BleServerManager;->access$100(Lno/nordicsemi/android/ble/BleServerManager;)Landroid/bluetooth/BluetoothGattServer;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->onExecuteWrite(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;IZ)V

    :cond_0
    return-void
.end method

.method public onMtuChanged(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2

    .line 757
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    invoke-static {v0, p1}, Lno/nordicsemi/android/ble/BleServerManager;->access$300(Lno/nordicsemi/android/ble/BleServerManager;Landroid/bluetooth/BluetoothDevice;)Lno/nordicsemi/android/ble/BleManagerHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 759
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    invoke-static {v1}, Lno/nordicsemi/android/ble/BleServerManager;->access$100(Lno/nordicsemi/android/ble/BleServerManager;)Landroid/bluetooth/BluetoothGattServer;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->onMtuChanged(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;I)V

    :cond_0
    return-void
.end method

.method public onNotificationSent(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2

    .line 748
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    invoke-static {v0, p1}, Lno/nordicsemi/android/ble/BleServerManager;->access$300(Lno/nordicsemi/android/ble/BleServerManager;Landroid/bluetooth/BluetoothDevice;)Lno/nordicsemi/android/ble/BleManagerHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 750
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    invoke-static {v1}, Lno/nordicsemi/android/ble/BleServerManager;->access$100(Lno/nordicsemi/android/ble/BleServerManager;)Landroid/bluetooth/BluetoothGattServer;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->onNotificationSent(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;I)V

    :cond_0
    return-void
.end method

.method public onServiceAdded(ILandroid/bluetooth/BluetoothGattService;)V
    .locals 2

    if-nez p1, :cond_1

    .line 663
    :try_start_0
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleServerManager;->access$000(Lno/nordicsemi/android/ble/BleServerManager;)Ljava/util/Queue;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothGattService;

    .line 664
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleServerManager;->access$100(Lno/nordicsemi/android/ble/BleServerManager;)Landroid/bluetooth/BluetoothGattServer;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/bluetooth/BluetoothGattServer;->addService(Landroid/bluetooth/BluetoothGattService;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 666
    :catch_0
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    const/4 p2, 0x4

    const-string v0, "[Server] All services added successfully"

    invoke-virtual {p1, p2, v0}, Lno/nordicsemi/android/ble/BleServerManager;->log(ILjava/lang/String;)V

    .line 667
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleServerManager;->access$200(Lno/nordicsemi/android/ble/BleServerManager;)Lno/nordicsemi/android/ble/observer/ServerObserver;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 668
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleServerManager;->access$200(Lno/nordicsemi/android/ble/BleServerManager;)Lno/nordicsemi/android/ble/observer/ServerObserver;

    move-result-object p1

    invoke-interface {p1}, Lno/nordicsemi/android/ble/observer/ServerObserver;->onServerReady()V

    .line 669
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lno/nordicsemi/android/ble/BleServerManager;->access$002(Lno/nordicsemi/android/ble/BleServerManager;Ljava/util/Queue;)Ljava/util/Queue;

    return-void

    .line 672
    :cond_1
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Server] Adding service failed with error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-virtual {p2, v0, p1}, Lno/nordicsemi/android/ble/BleServerManager;->log(ILjava/lang/String;)V

    return-void
.end method
