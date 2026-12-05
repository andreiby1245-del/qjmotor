.class public Lnet/easyconn/carman/BleProtocolManager;
.super Ljava/lang/Object;
.source "BleProtocolManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/BleProtocolManager$LogCallBack;
    }
.end annotation


# static fields
.field private static sInstance:Lnet/easyconn/carman/BleProtocolManager;


# instance fields
.field private hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

.field private final iHudCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

.field private isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mBleMessageCallback:Lnet/easyconn/carman/hud/protocol/inter/BleMessageCallback;

.field private mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    new-instance v0, Lnet/easyconn/carman/BleProtocolManager$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/BleProtocolManager$1;-><init>(Lnet/easyconn/carman/BleProtocolManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->iHudCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    return-void
.end method

.method public static get()Lnet/easyconn/carman/BleProtocolManager;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/BleProtocolManager;->sInstance:Lnet/easyconn/carman/BleProtocolManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/BleProtocolManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/BleProtocolManager;->sInstance:Lnet/easyconn/carman/BleProtocolManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/BleProtocolManager;

    invoke-direct {v1}, Lnet/easyconn/carman/BleProtocolManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/BleProtocolManager;->sInstance:Lnet/easyconn/carman/BleProtocolManager;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/BleProtocolManager;->sInstance:Lnet/easyconn/carman/BleProtocolManager;

    return-object v0
.end method

.method static synthetic lambda$init$0(Lnet/easyconn/carman/BleProtocolManager$LogCallBack;ILjava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0, p2}, Lnet/easyconn/carman/BleProtocolManager$LogCallBack;->onLogMsg(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public disconnected()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "onCharacteristicWrite: "

    const-string v1, "BleProtocolManager is not init"

    .line 2
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->onDisconnected()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-void
.end method

.method public getmBleMessageCallback()Lnet/easyconn/carman/hud/protocol/inter/BleMessageCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBleMessageCallback:Lnet/easyconn/carman/hud/protocol/inter/BleMessageCallback;

    return-object v0
.end method

.method public init(Landroid/content/Context;Lnet/easyconn/carman/BleProtocolManager$LogCallBack;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    new-instance v0, Lnet/easyconn/carman/BleProtocolManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lnet/easyconn/carman/BleProtocolManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/BleProtocolManager$LogCallBack;)V

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->setLogCallback(Lnet/easyconn/carman/hud/protocol/inter/LogCallback;)V

    .line 8
    new-instance p2, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    invoke-direct {p2, p1, p3, p4}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/BleProtocolManager;->iHudCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->setReceiveCallback(Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;)V

    .line 11
    invoke-static {}, Lnet/easyconn/carman/bridge/BleProtocolBridge;->getImpl()Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->init()V

    :cond_0
    return-void
.end method

.method public isCanSendVirtualCommand()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "sendTime : isCanSendVirtualCommand is null "

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return v1

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "isCanSendVirtualCommand: "

    const-string v2, "BleProtocolManager is not init"

    .line 6
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->isCanSendVirtualCommand()Z

    move-result v0

    return v0
.end method

.method public needVerifyBle(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "onCharacteristicWrite: "

    const-string v0, "BleProtocolManager is not init"

    .line 2
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->needVerifyBle(Z)V

    return-void
.end method

.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "onCharacteristicWrite: "

    const-string p2, "BleProtocolManager is not init"

    .line 5
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    iput-object p1, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->onCharacteristicChanged(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "onCharacteristicWrite: "

    const-string v0, "BleProtocolManager is not init"

    .line 2
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->onCharacteristicWrite(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method public onFoundBluetoothGatt(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 2

    if-nez p2, :cond_0

    const-string p1, "sendHotspot2Car : characteristic is null "

    .line 1
    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iput-object p2, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFoundBluetoothGatt characteristic : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "onCharacteristicWrite: "

    const-string p2, "BleProtocolManager is not init"

    .line 7
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->onFoundBluetoothGatt(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    return-void
.end method

.method public sendAltitude(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_0

    const-string p1, "sendAltitude : mDataCharacteristic is null "

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "onCharacteristicWrite: "

    const-string v0, "BleProtocolManager is not init"

    .line 6
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    iget-object v1, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->writeAltitude(Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    return-void
.end method

.method public sendAppMessage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_0

    const-string p1, "sendAppMessage : mDataCharacteristic is null "

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "onCharacteristicWrite: "

    const-string p2, "BleProtocolManager is not init"

    .line 6
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    iget-object v1, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v0, v1, p1, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->writeAppMessage(Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendAppMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_0

    const-string p1, "sendAppMessage : mDataCharacteristic is null "

    .line 11
    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "onCharacteristicWrite: "

    const-string p2, "BleProtocolManager is not init"

    .line 15
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_1
    new-instance v0, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;

    invoke-direct {v0}, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;-><init>()V

    .line 19
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->setPackageName(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->setAppName(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0, p3}, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->setTitle(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0, p4}, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->setMessage(Ljava/lang/String;)V

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    iget-object p2, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->writeAppMessage(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/AppMessage;)V

    return-void
.end method

.method public sendBuildNetRequest()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_0

    const-string v0, "sendBuildNetRequest : characteristic is null "

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "onCharacteristicWrite: "

    const-string v1, "BleProtocolManager is not init"

    .line 6
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    iget-object v1, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->writeBuildNetRequest(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    return-void
.end method

.method public sendCarInfoType([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_0

    const-string p1, "sendCarInfoType : mDataCharacteristic is null "

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    invoke-virtual {v1, v0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->writeVanReportSupportMode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    return-void
.end method

.method public sendGPS(DDDLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_0

    const-string p1, "sendGPS : mDataCharacteristic is null "

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "onCharacteristicWrite: "

    const-string p2, "BleProtocolManager is not init"

    .line 6
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    new-instance v0, Lnet/easyconn/carman/hud/protocol/bean/GpsInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/hud/protocol/bean/GpsInfo;-><init>()V

    .line 10
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/hud/protocol/bean/GpsInfo;->setAltitude(D)V

    .line 11
    invoke-virtual {v0, p3, p4}, Lnet/easyconn/carman/hud/protocol/bean/GpsInfo;->setLongitude(D)V

    .line 12
    invoke-virtual {v0, p5, p6}, Lnet/easyconn/carman/hud/protocol/bean/GpsInfo;->setLatitude(D)V

    .line 13
    invoke-virtual {v0, p7}, Lnet/easyconn/carman/hud/protocol/bean/GpsInfo;->setLocationName(Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    iget-object p2, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->writeGpsInfo(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/GpsInfo;)V

    return-void
.end method

.method public sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_0

    const-string p1, "sendHotspot2Car : mDataCharacteristic is null "

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "onCharacteristicWrite: "

    const-string p2, "BleProtocolManager is not init"

    .line 6
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    iget-object v1, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->writeEcBtpRequestBuildNet(Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_0

    const-string p1, "sendHotspot2Car : mDataCharacteristic is null "

    .line 11
    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "onCharacteristicWrite: "

    const-string p2, "BleProtocolManager is not init"

    .line 15
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    iget-object v1, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->writeEcBtpRequestBuildNet(Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendNaviEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_0

    const-string v0, "sendEndNavi : mDataCharacteristic is null "

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "onCharacteristicWrite: "

    const-string v1, "BleProtocolManager is not init"

    .line 6
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    iget-object v1, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->writeNaviEnd(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method public sendNaviInfo(Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_0

    const-string p1, "sendNaviInfo : mDataCharacteristic is null "

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "onCharacteristicWrite: "

    const-string v0, "BleProtocolManager is not init"

    .line 6
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    iget-object v1, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->writeNaviInfo(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;)V

    return-void
.end method

.method public sendTime()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_0

    const-string v0, "sendTime : mDataCharacteristic is null "

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "onCharacteristicWrite: "

    const-string v1, "BleProtocolManager is not init"

    .line 6
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 10
    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v3, "dd.MM.yyyy HH:mm:ss:zzz"

    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 11
    iget-object v2, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    iget-object v3, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->writeTime(Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/String;)V

    return-void
.end method

.method public sendTimeOld()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_0

    const-string v0, "sendTime : mDataCharacteristic is null "

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "onCharacteristicWrite: "

    const-string v1, "BleProtocolManager is not init"

    .line 6
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    iget-object v1, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->writeSyncTime(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method public sendWeather(Ljava/lang/String;IIIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_0

    const-string p1, "sendTime : mDataCharacteristic is null "

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "onCharacteristicWrite: "

    const-string p2, "BleProtocolManager is not init"

    .line 6
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    new-instance v0, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;-><init>()V

    .line 10
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->setName(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->setTypeCode(I)V

    .line 12
    invoke-virtual {v0, p3}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->setWindLevel(I)V

    .line 13
    invoke-virtual {v0, p4}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->setWindDirection(I)V

    .line 14
    invoke-virtual {v0, p5}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->setTemperature(I)V

    .line 15
    invoke-virtual {v0, p6}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->setHumidity(I)V

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    iget-object p2, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->writeWeatherInfoNew(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;)V

    return-void
.end method

.method public sendWeatherOld(Ljava/lang/String;IIIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_0

    const-string p1, "sendTime : mDataCharacteristic is null "

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "onCharacteristicWrite: "

    const-string p2, "BleProtocolManager is not init"

    .line 6
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    new-instance v0, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;-><init>()V

    .line 10
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->setName(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->setTypeCode(I)V

    .line 12
    invoke-virtual {v0, p3}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->setWindLevel(I)V

    .line 13
    invoke-virtual {v0, p4}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->setWindDirection(I)V

    .line 14
    invoke-virtual {v0, p5}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->setTemperature(I)V

    .line 15
    invoke-virtual {v0, p6}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->setHumidity(I)V

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    iget-object p2, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->writeWeatherInfo(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;)V

    return-void
.end method

.method public setBleMessageCallback(Lnet/easyconn/carman/hud/protocol/inter/BleMessageCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "onCharacteristicWrite: "

    const-string v0, "BleProtocolManager is not init"

    .line 2
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/BleProtocolManager;->mBleMessageCallback:Lnet/easyconn/carman/hud/protocol/inter/BleMessageCallback;

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->setBleMessageCallback(Lnet/easyconn/carman/hud/protocol/inter/BleMessageCallback;)V

    return-void
.end method

.method public setBleToJpetLength(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "onCharacteristicWrite: "

    const-string v0, "BleProtocolManager is not init"

    .line 2
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->setBleToJpetLength(I)V

    return-void
.end method

.method public setConnected(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "onCharacteristicWrite: "

    const-string p2, "BleProtocolManager is not init"

    .line 2
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    if-nez v0, :cond_1

    const-string p1, "setConnected: "

    const-string p2, "hudProtocolManager is null"

    .line 6
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->onConnected(Landroid/bluetooth/BluetoothDevice;Ljava/util/List;Lnet/easyconn/carman/hud/protocol/callback/IVerifyCallback;)V

    return-void
.end method

.method public setImei(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "onCharacteristicWrite: "

    const-string v0, "BleProtocolManager is not init"

    .line 2
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->setImei(Ljava/lang/String;)V

    return-void
.end method

.method public setMtu(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "onCharacteristicWrite: "

    const-string v0, "BleProtocolManager is not init"

    .line 2
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->onMtuChanged(I)V

    return-void
.end method

.method public writeTransparentProtocol([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_0

    const-string p1, "writeTransparentProtocol : mDataCharacteristic is null "

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "onCharacteristicWrite: "

    const-string v0, "BleProtocolManager is not init"

    .line 6
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    iget-object v1, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->writeTransparentProtocol(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    return-void
.end method

.method public writeVirtual2([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_0

    const-string p1, "writeVirtual2 : mDataCharacteristic is null "

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "onCharacteristicWrite: "

    const-string v0, "BleProtocolManager is not init"

    .line 6
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    iget-object v1, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->writeVirtual2(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    return-void
.end method
