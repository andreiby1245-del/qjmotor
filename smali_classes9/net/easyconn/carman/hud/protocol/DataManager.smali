.class Lnet/easyconn/carman/hud/protocol/DataManager;
.super Ljava/lang/Object;
.source "DataManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/hud/protocol/DataManager$Callback;
    }
.end annotation


# instance fields
.field private bleToJpetLength:I

.field private callback:Lnet/easyconn/carman/hud/protocol/DataManager$Callback;

.field private final characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

.field private final isReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mHandleThread:Landroid/os/HandlerThread;

.field private mHandler:Landroid/os/Handler;

.field private mReceiveCache:Ljava/nio/ByteBuffer;

.field private mtu:I

.field public needDecode:Z


# direct methods
.method constructor <init>(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 3

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 31
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->mReceiveCache:Ljava/nio/ByteBuffer;

    const/16 v1, 0x17

    .line 33
    iput v1, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->mtu:I

    const/16 v1, 0x100

    .line 35
    iput v1, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->bleToJpetLength:I

    .line 37
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->isReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 207
    iput-boolean v0, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->needDecode:Z

    .line 45
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 46
    new-instance v0, Landroid/os/HandlerThread;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BleReader-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->mHandleThread:Landroid/os/HandlerThread;

    .line 47
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 48
    new-instance p1, Landroid/os/Handler;

    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->mHandleThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private onReceiveCommand(BBI[BBB)V
    .locals 7

    .line 210
    array-length v0, p4

    if-lez v0, :cond_0

    .line 212
    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    .line 213
    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    .line 214
    invoke-static {p3}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    .line 215
    invoke-static {p4}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->toHexString([B)Ljava/lang/String;

    move-result-object v4

    .line 216
    invoke-static {p5}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    .line 217
    invoke-static {p6}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    .line 211
    const-string p3, "onReceiveCommand() 0x [%s,%s,%s,%s,%s,%s]"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 220
    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    .line 221
    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    .line 222
    invoke-static {p3}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->toHexString(I)Ljava/lang/String;

    move-result-object p3

    .line 223
    invoke-static {p5}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->toHexString(I)Ljava/lang/String;

    move-result-object p5

    .line 224
    invoke-static {p6}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->toHexString(I)Ljava/lang/String;

    move-result-object p6

    filled-new-array {p1, v0, p3, p5, p6}, [Ljava/lang/Object;

    move-result-object p1

    .line 219
    const-string p3, "onReceiveCommand() 0x [%s,%s,%s,%s,%s]"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 226
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->callback:Lnet/easyconn/carman/hud/protocol/DataManager$Callback;

    if-eqz p1, :cond_2

    .line 227
    iget-boolean p1, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->needDecode:Z

    if-eqz p1, :cond_1

    .line 228
    invoke-static {p4}, Lnet/easyconn/carman/hud/protocol/utils/BleBase64Encoder;->decode([B)[B

    move-result-object p4

    .line 231
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->callback:Lnet/easyconn/carman/hud/protocol/DataManager$Callback;

    iget-object p3, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-interface {p1, p3, p2, p4}, Lnet/easyconn/carman/hud/protocol/DataManager$Callback;->onReceiveCommand(Landroid/bluetooth/BluetoothGattCharacteristic;I[B)V

    :cond_2
    return-void
.end method

.method private putCacheBuffer([B)V
    .locals 4

    .line 158
    array-length v0, p1

    const/4 v1, 0x0

    if-lez v0, :cond_0

    aget-byte v0, p1, v1

    const/16 v2, 0x24

    if-ne v0, v2, :cond_0

    .line 160
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->mReceiveCache:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 161
    const-string v0, "clear cache with new head"

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 163
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->mReceiveCache:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    .line 164
    iget-object v2, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->mReceiveCache:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    .line 165
    array-length v3, p1

    sub-int/2addr v0, v2

    if-le v3, v0, :cond_1

    .line 166
    new-array v0, v2, [B

    .line 167
    iget-object v3, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->mReceiveCache:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 168
    iget-object v3, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->mReceiveCache:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v0, v1, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 169
    array-length v3, p1

    add-int/2addr v3, v2

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->mReceiveCache:Ljava/nio/ByteBuffer;

    .line 170
    invoke-virtual {v3, v0, v1, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 172
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->mReceiveCache:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method private readCommand()V
    .locals 10

    .line 176
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->mReceiveCache:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    .line 177
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->mReceiveCache:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 178
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->mReceiveCache:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "head:0x"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", position:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    const/16 v1, 0x24

    if-ne v4, v1, :cond_2

    .line 181
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->mReceiveCache:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    .line 182
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->mReceiveCache:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-static {v1}, Lnet/easyconn/carman/hud/protocol/Command;->checkByte(I)I

    move-result v6

    add-int/lit8 v1, v6, 0x1

    if-lt v0, v1, :cond_2

    add-int/lit8 v1, v6, -0x4

    .line 184
    new-array v7, v1, [B

    if-lez v1, :cond_0

    .line 186
    iget-object v3, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->mReceiveCache:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v7, v2, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 188
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->mReceiveCache:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v8

    .line 189
    invoke-static {v4, v5, v6, v7}, Lnet/easyconn/carman/hud/protocol/Command;->getVerify(BBI[B)B

    move-result v1

    if-ne v8, v1, :cond_1

    .line 191
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->mReceiveCache:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    const/16 v1, 0xa

    if-ne v9, v1, :cond_2

    .line 193
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->mReceiveCache:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 194
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->mReceiveCache:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-object v3, p0

    .line 196
    invoke-direct/range {v3 .. v9}, Lnet/easyconn/carman/hud/protocol/DataManager;->onReceiveCommand(BBI[BBB)V

    return-void

    :cond_1
    move-object v3, p0

    .line 200
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "verify:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", ver:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, p0

    .line 204
    :goto_0
    iget-object v1, v3, Lnet/easyconn/carman/hud/protocol/DataManager;->mReceiveCache:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    .line 238
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 239
    :cond_1
    check-cast p1, Lnet/easyconn/carman/hud/protocol/DataManager;

    .line 240
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    iget-object p1, p1, Lnet/easyconn/carman/hud/protocol/DataManager;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method declared-synchronized getPacketList(Lnet/easyconn/carman/hud/protocol/Command;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/hud/protocol/Command;",
            "I)",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    monitor-enter p0

    .line 79
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    invoke-virtual {p1}, Lnet/easyconn/carman/hud/protocol/Command;->getData()[B

    move-result-object p1

    const/4 v1, 0x4

    if-eq p2, v1, :cond_0

    .line 83
    iget p2, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->bleToJpetLength:I

    iget v1, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->mtu:I

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    add-int/lit8 p2, p2, -0x3

    goto :goto_0

    :cond_0
    iget p2, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->bleToJpetLength:I

    iget v1, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->mtu:I

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    add-int/lit8 p2, p2, -0xc

    .line 85
    :goto_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 86
    :goto_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    if-lez v1, :cond_2

    .line 87
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    if-lt v1, p2, :cond_1

    move v1, p2

    .line 91
    :cond_1
    new-array v2, v1, [B

    const/4 v3, 0x0

    .line 92
    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 93
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 95
    :cond_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method declared-synchronized getTransparentPacketList([BI)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI)",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    monitor-enter p0

    .line 124
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x4

    if-eq p2, v1, :cond_0

    .line 127
    iget p2, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->mtu:I

    add-int/lit8 p2, p2, -0x3

    goto :goto_0

    :cond_0
    iget p2, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->mtu:I

    add-int/lit8 p2, p2, -0xc

    .line 129
    :goto_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 130
    :goto_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    if-lez v1, :cond_2

    .line 131
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    if-lt v1, p2, :cond_1

    move v1, p2

    .line 135
    :cond_1
    new-array v2, v1, [B

    const/4 v3, 0x0

    .line 136
    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 137
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 139
    :cond_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method declared-synchronized getVirtualPacketList(Lnet/easyconn/carman/hud/protocol/Command;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/hud/protocol/Command;",
            "I)",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    monitor-enter p0

    .line 104
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 105
    invoke-virtual {p1}, Lnet/easyconn/carman/hud/protocol/Command;->getData()[B

    move-result-object p1

    const/4 v1, 0x4

    if-eq p2, v1, :cond_0

    .line 108
    iget p2, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->mtu:I

    add-int/lit8 p2, p2, -0x3

    goto :goto_0

    :cond_0
    iget p2, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->mtu:I

    add-int/lit8 p2, p2, -0xc

    .line 110
    :goto_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 111
    :goto_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    if-lez v1, :cond_2

    .line 112
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    if-lt v1, p2, :cond_1

    move v1, p2

    .line 116
    :cond_1
    new-array v2, v1, [B

    const/4 v3, 0x0

    .line 117
    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 118
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 120
    :cond_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public hashCode()I
    .locals 1

    .line 245
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method synthetic lambda$onReceive$0$net-easyconn-carman-hud-protocol-DataManager([B)V
    .locals 0

    .line 151
    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/DataManager;->putCacheBuffer([B)V

    .line 152
    invoke-direct {p0}, Lnet/easyconn/carman/hud/protocol/DataManager;->readCommand()V

    return-void
.end method

.method declared-synchronized onReceive([B)V
    .locals 3

    const-string v0, "onReceive : characteristic data "

    monitor-enter p0

    .line 144
    :try_start_0
    const-string v1, "ble_protocol"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->toHexString([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->isReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 146
    monitor-exit p0

    return-void

    .line 149
    :cond_0
    :try_start_1
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    .line 150
    new-instance v1, Lnet/easyconn/carman/hud/protocol/DataManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/hud/protocol/DataManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/hud/protocol/DataManager;[B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method release()V
    .locals 2

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->isReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 67
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->mReceiveCache:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 68
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->mHandleThread:Landroid/os/HandlerThread;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 69
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 70
    iput-object v1, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->mHandleThread:Landroid/os/HandlerThread;

    .line 72
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    .line 73
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 74
    iput-object v1, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->mHandler:Landroid/os/Handler;

    :cond_1
    return-void
.end method

.method public setBleToJpetLength(I)V
    .locals 2

    .line 61
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->bleToJpetLength:I

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setBleToJpetLength() length:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return-void
.end method

.method setCallback(Lnet/easyconn/carman/hud/protocol/DataManager$Callback;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->callback:Lnet/easyconn/carman/hud/protocol/DataManager$Callback;

    return-void
.end method

.method setMtu(I)V
    .locals 2

    .line 56
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->mtu:I

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setMtu() mtu:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return-void
.end method
