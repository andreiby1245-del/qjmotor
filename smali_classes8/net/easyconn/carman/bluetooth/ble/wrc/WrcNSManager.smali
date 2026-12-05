.class public Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;
.super Lno/nordicsemi/android/ble/BleManager;
.source "WrcNSManager.java"

# interfaces
.implements Lnet/easyconn/carman/bluetooth/ble/wrc/WrcConstants;
.implements Lno/nordicsemi/android/ble/observer/ConnectionObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$WrcKeyEvent;
    }
.end annotation


# static fields
.field private static final MAX_KEY_QUEUE_SIZE:I = 0x3

.field private static final TAG:Ljava/lang/String; = "WrcNSManager"

.field private static final mKeyQueue:Ljava/util/concurrent/LinkedBlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingDeque<",
            "Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$WrcKeyEvent;",
            ">;"
        }
    .end annotation
.end field

.field private static sApplicationContext:Landroid/content/Context;

.field private static sInstance:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;


# instance fields
.field private mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

.field private mContext:Landroid/content/Context;

.field private mKeyNotificationCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

.field private mKeyNotificationEnabledCallback:Lno/nordicsemi/android/ble/callback/DataSentCallback;

.field private mKeyNotificationReceivedCallback:Lno/nordicsemi/android/ble/callback/DataReceivedCallback;

.field private mRecordConnectDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

.field private mSoftwareCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

.field private mSoftwareReceivedCallback:Lno/nordicsemi/android/ble/callback/DataReceivedCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 289
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    sput-object v0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mKeyQueue:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 296
    new-instance v0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$4;

    const-string v1, "keyEventProcessor"

    invoke-direct {v0, v1}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$4;-><init>(Ljava/lang/String;)V

    .line 344
    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$4;->start()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)V
    .locals 1

    .line 108
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManager;-><init>(Landroid/content/Context;)V

    .line 59
    new-instance v0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$1;-><init>(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mKeyNotificationEnabledCallback:Lno/nordicsemi/android/ble/callback/DataSentCallback;

    .line 68
    new-instance v0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$2;-><init>(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mSoftwareReceivedCallback:Lno/nordicsemi/android/ble/callback/DataReceivedCallback;

    .line 82
    new-instance v0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$$ExternalSyntheticLambda0;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mKeyNotificationReceivedCallback:Lno/nordicsemi/android/ble/callback/DataReceivedCallback;

    .line 110
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mContext:Landroid/content/Context;

    .line 111
    iput-object p2, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    .line 113
    invoke-virtual {p0, p0}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->setConnectionObserver(Lno/nordicsemi/android/ble/observer/ConnectionObserver;)V

    .line 115
    sput-object p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->sInstance:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    .line 116
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mContext:Landroid/content/Context;

    sput-object p1, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->sApplicationContext:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;)Lnet/easyconn/carman/bluetooth/bean/IDevice;
    .locals 0

    .line 41
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mRecordConnectDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;)Lnet/easyconn/carman/bluetooth/callback/SafeCallback;
    .locals 0

    .line 41
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    return-object p0
.end method

.method static synthetic access$1000()Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;
    .locals 1

    .line 41
    sget-object v0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->sInstance:Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    return-object v0
.end method

.method static synthetic access$1100()Ljava/util/concurrent/LinkedBlockingDeque;
    .locals 1

    .line 41
    sget-object v0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mKeyQueue:Ljava/util/concurrent/LinkedBlockingDeque;

    return-object v0
.end method

.method static synthetic access$1200()Landroid/content/Context;
    .locals 1

    .line 41
    sget-object v0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->sApplicationContext:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;)Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 0

    .line 41
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mSoftwareCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-object p0
.end method

.method static synthetic access$202(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;Landroid/bluetooth/BluetoothGattCharacteristic;)Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 0

    .line 41
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mSoftwareCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-object p1
.end method

.method static synthetic access$300(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;)Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 0

    .line 41
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mKeyNotificationCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-object p0
.end method

.method static synthetic access$302(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;Landroid/bluetooth/BluetoothGattCharacteristic;)Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 0

    .line 41
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mKeyNotificationCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-object p1
.end method

.method static synthetic access$400(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;)Lno/nordicsemi/android/ble/callback/DataSentCallback;
    .locals 0

    .line 41
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mKeyNotificationEnabledCallback:Lno/nordicsemi/android/ble/callback/DataSentCallback;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/WriteRequest;
    .locals 0

    .line 41
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->enableNotifications(Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/WriteRequest;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;)Lno/nordicsemi/android/ble/callback/DataReceivedCallback;
    .locals 0

    .line 41
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mKeyNotificationReceivedCallback:Lno/nordicsemi/android/ble/callback/DataReceivedCallback;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/ValueChangedCallback;
    .locals 0

    .line 41
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->setNotificationCallback(Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/ValueChangedCallback;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;)Lno/nordicsemi/android/ble/callback/DataReceivedCallback;
    .locals 0

    .line 41
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mSoftwareReceivedCallback:Lno/nordicsemi/android/ble/callback/DataReceivedCallback;

    return-object p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/ReadRequest;
    .locals 0

    .line 41
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/ReadRequest;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$new$0(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V
    .locals 4

    .line 83
    invoke-virtual {p1}, Lno/nordicsemi/android/ble/data/Data;->getValue()[B

    move-result-object p0

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 84
    array-length v1, p0

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    goto :goto_0

    .line 88
    :cond_0
    aget-byte v0, p0, v0

    .line 89
    aget-byte p0, p0, p1

    .line 91
    sget-object v1, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mKeyQueue:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    move-result p1

    const/4 v2, 0x3

    if-ge p1, v2, :cond_1

    .line 92
    monitor-enter v1

    .line 93
    :try_start_0
    new-instance p1, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$WrcKeyEvent;

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$WrcKeyEvent;-><init>(II)V

    invoke-virtual {v1, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 95
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 98
    :cond_1
    monitor-enter v1

    .line 99
    :try_start_1
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$WrcKeyEvent;

    .line 100
    new-instance v2, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$WrcKeyEvent;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$WrcKeyEvent;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 102
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    const-string p0, "WrcNSManager"

    const-string v0, "onCharacteristicChanged()->> drop keyCode:%s actionCode:%s"

    iget v1, p1, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$WrcKeyEvent;->KeyCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p1, p1, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$WrcKeyEvent;->ActionCode:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception p0

    .line 102
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    .line 85
    :cond_2
    :goto_0
    const-string v1, "WrcNSManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "parameter error:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move p1, v0

    :goto_1
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " or "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    array-length v0, p0

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public autoConnectDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 2

    .line 133
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mRecordConnectDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    .line 134
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iget-object p1, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->connect(Landroid/bluetooth/BluetoothDevice;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object p1

    const/4 v0, 0x3

    const/16 v1, 0xc8

    .line 135
    invoke-virtual {p1, v0, v1}, Lno/nordicsemi/android/ble/ConnectRequest;->retry(II)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object p1

    const/4 v0, 0x0

    .line 136
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/ble/ConnectRequest;->useAutoConnect(Z)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lno/nordicsemi/android/ble/ConnectRequest;->enqueue()V

    return-void
.end method

.method public checkedAutoConnect(Lnet/easyconn/carman/bluetooth/bean/IDevice;)Z
    .locals 1

    .line 163
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mContext:Landroid/content/Context;

    iget-object p1, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/bluetooth/utils/BleUtil;->getDeviceIsBinding(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public connectDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 2

    .line 141
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mRecordConnectDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    .line 142
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iget-object p1, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->connect(Landroid/bluetooth/BluetoothDevice;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object p1

    const/4 v0, 0x3

    const/16 v1, 0xc8

    .line 143
    invoke-virtual {p1, v0, v1}, Lno/nordicsemi/android/ble/ConnectRequest;->retry(II)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object p1

    const/4 v0, 0x0

    .line 144
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/ble/ConnectRequest;->useAutoConnect(Z)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object p1

    .line 145
    invoke-virtual {p1}, Lno/nordicsemi/android/ble/ConnectRequest;->enqueue()V

    return-void
.end method

.method public disconnect(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 168
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->getConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 170
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lnet/easyconn/carman/bluetooth/utils/BleUtil;->setDeviceBinding(Landroid/content/Context;Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V

    .line 173
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->disconnect()Lno/nordicsemi/android/ble/DisconnectRequest;

    move-result-object p1

    invoke-virtual {p1}, Lno/nordicsemi/android/ble/DisconnectRequest;->enqueue()V

    return-void
.end method

.method public getConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;
    .locals 2

    .line 156
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->getConnectionState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mRecordConnectDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getConnectingDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;
    .locals 2

    .line 149
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->getConnectionState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mRecordConnectDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected getGattCallback()Lno/nordicsemi/android/ble/BleManager$BleManagerGattCallback;
    .locals 1

    .line 218
    new-instance v0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$3;-><init>(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;)V

    return-object v0
.end method

.method public log(ILjava/lang/String;)V
    .locals 2

    .line 265
    invoke-super {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManager;->log(ILjava/lang/String;)V

    const/4 v0, 0x2

    .line 266
    const-string v1, "WrcNSManager"

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    return-void

    .line 280
    :cond_0
    invoke-static {v1, p2}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 277
    :cond_1
    invoke-static {v1, p2}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 274
    :cond_2
    invoke-static {v1, p2}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 271
    :cond_3
    invoke-static {v1, p2}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 268
    :cond_4
    invoke-static {v1, p2}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onDeviceConnected(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 183
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mRecordConnectDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mRecordConnectDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    iget-object v0, v0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 184
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mRecordConnectDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/bluetooth/utils/BleUtil;->setDeviceBinding(Landroid/content/Context;Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V

    .line 186
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->wrc()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mRecordConnectDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    :cond_0
    return-void
.end method

.method public onDeviceConnecting(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    return-void
.end method

.method public onDeviceDisconnected(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    .line 208
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mRecordConnectDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mRecordConnectDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    iget-object v0, v0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 209
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mRecordConnectDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/bluetooth/utils/BleUtil;->setDeviceBinding(Landroid/content/Context;Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V

    .line 212
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->wrc()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mRecordConnectDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    invoke-virtual {p1, v0, p2}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V

    return-void
.end method

.method public onDeviceDisconnecting(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    return-void
.end method

.method public onDeviceFailedToConnect(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    .line 192
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->onDeviceDisconnected(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method public onDeviceReady(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    return-void
.end method

.method public setConnectDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->mRecordConnectDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    return-void
.end method

.method protected shouldClearCacheWhenDisconnected()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
