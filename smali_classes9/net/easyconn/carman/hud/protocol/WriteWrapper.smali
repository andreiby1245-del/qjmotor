.class public Lnet/easyconn/carman/hud/protocol/WriteWrapper;
.super Ljava/lang/Object;
.source "WriteWrapper.java"


# instance fields
.field private allowPass:I

.field private bleToJpetLength:I

.field private final isVirtualWaitingWriteFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isWaitingWriteFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mBleMessageCallback:Lnet/easyconn/carman/hud/protocol/inter/BleMessageCallback;

.field private mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

.field private final mConditions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/bluetooth/BluetoothGattCharacteristic;",
            "Ljava/util/concurrent/locks/Condition;",
            ">;"
        }
    .end annotation
.end field

.field private mConnectedDevice:Landroid/bluetooth/BluetoothDevice;

.field private final mLocks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/bluetooth/BluetoothGattCharacteristic;",
            "Ljava/util/concurrent/locks/Lock;",
            ">;"
        }
    .end annotation
.end field

.field private final mSendDataQueue:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/bluetooth/BluetoothGattCharacteristic;",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "[B>;>;"
        }
    .end annotation
.end field

.field private final mSendVirtualDataQueue:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/bluetooth/BluetoothGattCharacteristic;",
            "Ljava/util/Vector<",
            "[B>;>;"
        }
    .end annotation
.end field

.field private final mTask:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/bluetooth/BluetoothGattCharacteristic;",
            "Ljava/lang/Thread;",
            ">;"
        }
    .end annotation
.end field

.field private final mTaskLoop:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/bluetooth/BluetoothGattCharacteristic;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mtu:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mSendDataQueue:Ljava/util/Map;

    .line 42
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mSendVirtualDataQueue:Ljava/util/Map;

    .line 44
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->isWaitingWriteFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->isVirtualWaitingWriteFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mConditions:Ljava/util/Map;

    .line 48
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mTask:Ljava/util/Map;

    .line 49
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mTaskLoop:Ljava/util/Map;

    .line 50
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mLocks:Ljava/util/Map;

    const/4 v0, 0x1

    .line 55
    iput v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->allowPass:I

    const/16 v0, 0x19

    .line 57
    iput v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->bleToJpetLength:I

    const/16 v0, 0x14

    .line 59
    iput v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mtu:I

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 417
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mSendDataQueue:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 418
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mSendVirtualDataQueue:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 419
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mTask:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Thread;

    .line 421
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 423
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mTask:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 424
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mLocks:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 425
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mConditions:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    .line 426
    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 427
    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mConnectedDevice:Landroid/bluetooth/BluetoothDevice;

    const/4 v0, 0x1

    .line 428
    iput v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->allowPass:I

    return-void
.end method

.method public isVirtualWaitingWriteFinish()Z
    .locals 1

    .line 403
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->isVirtualWaitingWriteFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public isWaitingWriteFinish()Z
    .locals 1

    .line 412
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->isWaitingWriteFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V
    .locals 2

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mConnectedDevice:Landroid/bluetooth/BluetoothDevice;

    if-nez v0, :cond_0

    .line 112
    const-string p1, "putCommand return; because connectedDevice null"

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    return-void

    .line 115
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->allowPass:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 117
    const-string p1, "putCommand allowPass fail "

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    .line 121
    const-string p1, "putCommand command == null "

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    return-void

    .line 124
    :cond_2
    invoke-virtual {p2}, Lnet/easyconn/carman/hud/protocol/Command;->getCommandType()B

    .line 130
    invoke-virtual {p2}, Lnet/easyconn/carman/hud/protocol/Command;->getData()[B

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->bytesToHexString([B)Ljava/lang/String;

    move-result-object v0

    .line 132
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getWriteType()I

    move-result v1

    invoke-virtual {p3, p2, v1}, Lnet/easyconn/carman/hud/protocol/DataManager;->getPacketList(Lnet/easyconn/carman/hud/protocol/Command;I)Ljava/util/List;

    move-result-object p2

    .line 134
    iget-object p3, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mSendDataQueue:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 135
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    .line 137
    :try_start_0
    invoke-virtual {p3, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 139
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 143
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "putCommand command:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ", uuid:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ", id:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getInstanceId()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", isWaitingWriteFinish: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->isWaitingWriteFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return-void
.end method

.method public putTransparentProtocol(Landroid/bluetooth/BluetoothGattCharacteristic;[BLnet/easyconn/carman/hud/protocol/DataManager;)V
    .locals 2

    .line 162
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mConnectedDevice:Landroid/bluetooth/BluetoothDevice;

    if-nez v0, :cond_0

    .line 163
    const-string p1, "putVirtualCommand2 return; because connectedDevice null"

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    return-void

    .line 166
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->allowPass:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 168
    const-string p1, "putVirtualCommand2 allowPass fail "

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    .line 172
    const-string p1, "putVirtualCommand2 data == null "

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    return-void

    .line 176
    :cond_2
    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandParser;->createTransparentCommand([B)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object v0

    .line 177
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getWriteType()I

    move-result v1

    .line 176
    invoke-virtual {p3, v0, v1}, Lnet/easyconn/carman/hud/protocol/DataManager;->getVirtualPacketList(Lnet/easyconn/carman/hud/protocol/Command;I)Ljava/util/List;

    move-result-object p3

    .line 179
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mSendDataQueue:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 180
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    .line 182
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 184
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 187
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "putTransparentProtocol data size = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, p2

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", packetList2 size = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "isWaitingWriteFinish:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p3, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->isWaitingWriteFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "    data =:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->bytesToHexString([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return-void
.end method

.method public putVirtualCommand2(Landroid/bluetooth/BluetoothGattCharacteristic;[BLnet/easyconn/carman/hud/protocol/DataManager;)V
    .locals 3

    .line 196
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mConnectedDevice:Landroid/bluetooth/BluetoothDevice;

    if-nez v0, :cond_0

    .line 197
    const-string p1, "putVirtualCommand2 return; because connectedDevice null"

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    return-void

    .line 200
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->allowPass:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 202
    const-string p1, "putVirtualCommand2 allowPass fail "

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    .line 206
    const-string p1, "putVirtualCommand2 data == null "

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    return-void

    .line 209
    :cond_2
    iget v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->bleToJpetLength:I

    invoke-static {p2, v0}, Lnet/easyconn/carman/hud/protocol/utils/ByteChange;->createProtocolPackets([BI)Ljava/util/List;

    move-result-object p2

    .line 213
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mSendDataQueue:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 214
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    .line 215
    invoke-static {v1}, Lnet/easyconn/carman/hud/protocol/CommandParser;->createVirtualCommand([B)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object v1

    .line 216
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getWriteType()I

    move-result v2

    .line 215
    invoke-virtual {p3, v1, v2}, Lnet/easyconn/carman/hud/protocol/DataManager;->getVirtualPacketList(Lnet/easyconn/carman/hud/protocol/Command;I)Ljava/util/List;

    move-result-object v1

    .line 218
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    .line 220
    :try_start_0
    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 222
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 226
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "putVirtualCommand2 command:, uuid:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ", id:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getInstanceId()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", isWaitingWriteFinish: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->isWaitingWriteFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return-void
.end method

.method public setAllowPass(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    .line 103
    :goto_0
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->allowPass:I

    return-void
.end method

.method public setBleMessageCallback(Lnet/easyconn/carman/hud/protocol/inter/BleMessageCallback;)V
    .locals 0

    .line 407
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mBleMessageCallback:Lnet/easyconn/carman/hud/protocol/inter/BleMessageCallback;

    return-void
.end method

.method public setBleToJpetLength(I)V
    .locals 2

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setBleToJpetLength:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 158
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->bleToJpetLength:I

    return-void
.end method

.method public setBluetoothGatt(Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    .line 391
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    return-void
.end method

.method public setConnectedDevice(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 387
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mConnectedDevice:Landroid/bluetooth/BluetoothDevice;

    return-void
.end method

.method public setIsVirtualWaitingWriteFinish(Z)V
    .locals 1

    .line 399
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->isVirtualWaitingWriteFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public setIsWaitingWriteFinish(Z)V
    .locals 1

    .line 395
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->isWaitingWriteFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public setMtu(I)V
    .locals 0

    .line 108
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mtu:I

    return-void
.end method

.method public singalWriteFinish(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 2

    .line 331
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mLocks:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 332
    const-string p1, "mLocks.get(characteristic) == null"

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    return-void

    .line 335
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mConditions:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 336
    const-string p1, "mConditions.get(characteristic) == null"

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    return-void

    .line 339
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mLocks:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 341
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mConditions:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 343
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mLocks:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mLocks:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 344
    throw v0
.end method

.method public start(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 2

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mTaskLoop:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    .line 74
    :cond_0
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 75
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mLocks:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mConditions:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mSendDataQueue:Ljava/util/Map;

    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 79
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 80
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mTaskLoop:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lnet/easyconn/carman/hud/protocol/WriteWrapper$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper$1;-><init>(Lnet/easyconn/carman/hud/protocol/WriteWrapper;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 87
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mTask:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public stop(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 92
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mTaskLoop:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 95
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mTaskLoop:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    const/4 p1, 0x0

    .line 96
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    return-void
.end method

.method public stopWrite()V
    .locals 1

    .line 432
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mSendDataQueue:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 433
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mSendVirtualDataQueue:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public verifyLoopSend(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 11

    .line 234
    const-string v0, "InterruptedException"

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mConnectedDevice:Landroid/bluetooth/BluetoothDevice;

    if-nez v1, :cond_0

    .line 235
    const-string p1, "write return; because connectedDevice null"

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    return-void

    .line 238
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    const-string v2, "write return; because gatt null"

    if-nez v1, :cond_1

    .line 239
    invoke-static {v2}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    return-void

    .line 243
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mSendDataQueue:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 244
    iget-object v3, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mTaskLoop:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    .line 246
    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_b

    .line 248
    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x64

    invoke-virtual {v1, v5, v6, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 253
    iget-object v5, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-nez v5, :cond_3

    .line 254
    invoke-static {v2}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    return-void

    .line 257
    :cond_3
    iget-object v5, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mLocks:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    .line 258
    const-string v4, "mLocks.get(characteristic) == null"

    invoke-static {v4}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-nez v4, :cond_5

    goto :goto_0

    .line 264
    :cond_5
    iget-object v5, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mConditions:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6

    .line 265
    const-string v4, "mConditions.get(characteristic) == null"

    invoke-static {v4}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    goto :goto_0

    .line 268
    :cond_6
    iget-object v5, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mLocks:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/locks/Lock;

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 269
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v5, v6, :cond_7

    .line 270
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "writeCharacteristic with "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getWriteType()I

    move-result v7

    invoke-virtual {v6, p1, v4, v7}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;[BI)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    goto :goto_1

    .line 272
    :cond_7
    invoke-virtual {p1, v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 273
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "writeCharacteristic = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v6, p1}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 275
    :goto_1
    invoke-static {v4}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->bytesToHexString([B)Ljava/lang/String;

    move-result-object v5

    .line 276
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "verifyLoopSend write data = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "isCallback:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    array-length v7, v4

    iget v8, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mtu:I

    iget v9, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->bleToJpetLength:I

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-ge v7, v8, :cond_8

    const/4 v7, 0x1

    goto :goto_2

    :cond_8
    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "   bytes:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    array-length v7, v4

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "ble_protocol"

    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 278
    :try_start_1
    iget-object v6, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mConditions:Ljava/util/Map;

    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/locks/Condition;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x3

    invoke-interface {v6, v9, v10, v8}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 283
    iget-object v6, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mLocks:Ljava/util/Map;

    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_9

    .line 284
    :goto_3
    iget-object v6, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mLocks:Ljava/util/Map;

    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/locks/Lock;

    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v6

    .line 280
    :try_start_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 283
    iget-object v6, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mLocks:Ljava/util/Map;

    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_9

    goto :goto_3

    .line 288
    :cond_9
    :goto_4
    const-string v6, "24,64,"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x3

    .line 289
    aget-byte v4, v4, v5

    .line 290
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "verifyLoopSend fourthElement = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 291
    iget-object v5, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mBleMessageCallback:Lnet/easyconn/carman/hud/protocol/inter/BleMessageCallback;

    if-eqz v5, :cond_2

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    const/16 v5, 0x50

    if-le v4, v5, :cond_2

    .line 292
    const-string v4, "sendMessageEnd()"

    invoke-static {v7, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    iget-object v4, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mBleMessageCallback:Lnet/easyconn/carman/hud/protocol/inter/BleMessageCallback;

    invoke-interface {v4}, Lnet/easyconn/carman/hud/protocol/inter/BleMessageCallback;->sendMessageEnd()V

    goto/16 :goto_0

    .line 283
    :goto_5
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mLocks:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 284
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mLocks:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 287
    :cond_a
    throw v0

    :catch_1
    move-exception v4

    .line 250
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public verifyVirtualLoopSend(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 5

    .line 350
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mConnectedDevice:Landroid/bluetooth/BluetoothDevice;

    if-nez v0, :cond_0

    .line 351
    const-string p1, "write return; because connectedDevice null"

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    return-void

    .line 354
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    const-string v1, "write return; because gatt null"

    if-nez v0, :cond_1

    .line 355
    invoke-static {v1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    return-void

    .line 358
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mSendVirtualDataQueue:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Vector;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 359
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    .line 360
    iget-object v3, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->isWaitingWriteFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 361
    invoke-virtual {v0, v2}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    .line 362
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "verifyVirtualLoopSend queue size = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", write data = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->bytesToHexString([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 363
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-nez v0, :cond_2

    .line 364
    invoke-static {v1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    return-void

    .line 368
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_3

    .line 370
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "writeCharacteristic2 with "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getWriteType()I

    move-result v3

    invoke-virtual {v1, p1, v2, v3}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;[BI)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return-void

    .line 372
    :cond_3
    invoke-virtual {p1, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 374
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "writeCharacteristic2  = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v1, p1}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return-void

    .line 378
    :cond_4
    const-string p1, "queue is null"

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 379
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->mBleMessageCallback:Lnet/easyconn/carman/hud/protocol/inter/BleMessageCallback;

    if-eqz p1, :cond_5

    .line 380
    invoke-interface {p1}, Lnet/easyconn/carman/hud/protocol/inter/BleMessageCallback;->sendMessageEnd()V

    .line 382
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->isVirtualWaitingWriteFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
