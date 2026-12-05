.class public Lnet/easyconn/carman/ble/BleDispatcher;
.super Ljava/lang/Object;
.source "BleDispatcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ble/BleDispatcher$WrcKeyProcessHandler;,
        Lnet/easyconn/carman/ble/BleDispatcher$ScanHandler;,
        Lnet/easyconn/carman/ble/BleDispatcher$StateReceiver;
    }
.end annotation


# static fields
.field private static final DEFAULT_BACKGROUND_SCAN_COUNT:I = 0x5

.field private static final DEFAULT_BACKGROUND_SCAN_INTERVAL_TIME:J = 0x1388L

.field private static final DEFAULT_SCAN_TIME:J = 0xea60L

.field private static final MAX_BACKGROUND_SCAN_COUNT:I = 0x5

.field private static final MAX_BACKGROUND_SCAN_INTERVAL_TIME:J = 0x4e20L

.field private static final MAX_SCAN_TIME:J = 0xea60L

.field public static final REASON_LINK_LOSS:I = 0x3

.field public static final REASON_NOT_SUPPORTED:I = 0x4

.field public static final REASON_SUCCESS:I = 0x0

.field public static final REASON_TERMINATE_LOCAL_HOST:I = 0x1

.field public static final REASON_TERMINATE_PEER_USER:I = 0x2

.field public static final REASON_TIMEOUT:I = 0xa

.field public static final REASON_UNKNOWN:I = -0x1

.field private static final TAG:Ljava/lang/String; = "BleDispatcher"

.field private static sInstance:Lnet/easyconn/carman/ble/BleDispatcher;


# instance fields
.field private bleNeedPairingByQr:Z

.field private final handler:Landroid/os/Handler;

.field private isBleServiceBind:Z

.field private final isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mAppContext:Landroid/content/Context;

.field private mBackgroundScanCount:I

.field private mBackgroundScanIntervalTime:J

.field private mBleAction:Lnet/easyconn/carman/bluetooth/action/IBleAction;

.field private final mBleLogCallback:Lnet/easyconn/carman/bluetooth/callback/ILogCallback$Stub;

.field private final mBleParse:Lnet/easyconn/carman/ble/BleParser;

.field private mHudAction:Lnet/easyconn/carman/bluetooth/action/IHudAction;

.field private final mHudCallback:Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;

.field private mHudConnectListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ble/listener/OnHudConnectListener;",
            ">;"
        }
    .end annotation
.end field

.field private mInterceptBluetoothStateListener:Lnet/easyconn/carman/ble/listener/InterceptBluetoothStateListener;

.field private mReceiver:Lnet/easyconn/carman/ble/BleDispatcher$StateReceiver;

.field private mScanHandler:Lnet/easyconn/carman/ble/BleDispatcher$ScanHandler;

.field private mScanTime:J

.field private final mServiceConnection:Landroid/content/ServiceConnection;

.field private mSupportTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bluetooth/SupportType$Type;",
            ">;"
        }
    .end annotation
.end field

.field private mTpmsAction:Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

.field private mWrcAction:Lnet/easyconn/carman/bluetooth/action/IWrcAction;

.field private final mWrcCallback:Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;

.field private mWrcConnectListener:Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

.field private mWrcKeyListener:Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;

.field private mWrcKeyProcessHandler:Lnet/easyconn/carman/ble/BleDispatcher$WrcKeyProcessHandler;

.field private readCharacteristicTimes:I

.field private final readRunnable:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0xea60

    .line 109
    iput-wide v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mScanTime:J

    const-wide/16 v0, 0x1388

    .line 110
    iput-wide v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mBackgroundScanIntervalTime:J

    const/4 v0, 0x5

    .line 111
    iput v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mBackgroundScanCount:I

    .line 153
    new-instance v0, Lnet/easyconn/carman/ble/BleParser;

    invoke-direct {v0}, Lnet/easyconn/carman/ble/BleParser;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mBleParse:Lnet/easyconn/carman/ble/BleParser;

    .line 155
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 847
    iput-boolean v1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->bleNeedPairingByQr:Z

    .line 854
    iput v1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->readCharacteristicTimes:I

    .line 855
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->handler:Landroid/os/Handler;

    .line 856
    new-instance v0, Lnet/easyconn/carman/ble/BleDispatcher$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ble/BleDispatcher$1;-><init>(Lnet/easyconn/carman/ble/BleDispatcher;)V

    iput-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->readRunnable:Ljava/lang/Runnable;

    .line 880
    new-instance v0, Lnet/easyconn/carman/ble/BleDispatcher$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ble/BleDispatcher$2;-><init>(Lnet/easyconn/carman/ble/BleDispatcher;)V

    iput-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 926
    new-instance v0, Lnet/easyconn/carman/ble/BleDispatcher$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ble/BleDispatcher$3;-><init>(Lnet/easyconn/carman/ble/BleDispatcher;)V

    iput-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mBleLogCallback:Lnet/easyconn/carman/bluetooth/callback/ILogCallback$Stub;

    .line 937
    new-instance v0, Lnet/easyconn/carman/ble/BleDispatcher$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ble/BleDispatcher$4;-><init>(Lnet/easyconn/carman/ble/BleDispatcher;)V

    iput-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mWrcCallback:Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;

    .line 1143
    new-instance v0, Lnet/easyconn/carman/ble/BleDispatcher$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ble/BleDispatcher$5;-><init>(Lnet/easyconn/carman/ble/BleDispatcher;)V

    iput-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudCallback:Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/listener/InterceptBluetoothStateListener;
    .locals 0

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mInterceptBluetoothStateListener:Lnet/easyconn/carman/ble/listener/InterceptBluetoothStateListener;

    return-object p0
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/bluetooth/action/IWrcAction;
    .locals 0

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mWrcAction:Lnet/easyconn/carman/bluetooth/action/IWrcAction;

    return-object p0
.end method

.method static synthetic access$1002(Lnet/easyconn/carman/ble/BleDispatcher;Lnet/easyconn/carman/bluetooth/action/IWrcAction;)Lnet/easyconn/carman/bluetooth/action/IWrcAction;
    .locals 0

    .line 66
    iput-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mWrcAction:Lnet/easyconn/carman/bluetooth/action/IWrcAction;

    return-object p1
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;
    .locals 0

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mWrcCallback:Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;

    return-object p0
.end method

.method static synthetic access$1200(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/BleDispatcher$WrcKeyProcessHandler;
    .locals 0

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mWrcKeyProcessHandler:Lnet/easyconn/carman/ble/BleDispatcher$WrcKeyProcessHandler;

    return-object p0
.end method

.method static synthetic access$1202(Lnet/easyconn/carman/ble/BleDispatcher;Lnet/easyconn/carman/ble/BleDispatcher$WrcKeyProcessHandler;)Lnet/easyconn/carman/ble/BleDispatcher$WrcKeyProcessHandler;
    .locals 0

    .line 66
    iput-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mWrcKeyProcessHandler:Lnet/easyconn/carman/ble/BleDispatcher$WrcKeyProcessHandler;

    return-object p1
.end method

.method static synthetic access$1300(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/bluetooth/action/IHudAction;
    .locals 0

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudAction:Lnet/easyconn/carman/bluetooth/action/IHudAction;

    return-object p0
.end method

.method static synthetic access$1302(Lnet/easyconn/carman/ble/BleDispatcher;Lnet/easyconn/carman/bluetooth/action/IHudAction;)Lnet/easyconn/carman/bluetooth/action/IHudAction;
    .locals 0

    .line 66
    iput-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudAction:Lnet/easyconn/carman/bluetooth/action/IHudAction;

    return-object p1
.end method

.method static synthetic access$1400(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;
    .locals 0

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudCallback:Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;

    return-object p0
.end method

.method static synthetic access$1502(Lnet/easyconn/carman/ble/BleDispatcher;Z)Z
    .locals 0

    .line 66
    iput-boolean p1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->isBleServiceBind:Z

    return p1
.end method

.method static synthetic access$1600(Lnet/easyconn/carman/ble/BleDispatcher;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->onServiceBind()V

    return-void
.end method

.method static synthetic access$1700(Lnet/easyconn/carman/ble/BleDispatcher;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->bindService()V

    return-void
.end method

.method static synthetic access$1800(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;
    .locals 0

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mWrcConnectListener:Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    return-object p0
.end method

.method static synthetic access$1900(Lnet/easyconn/carman/ble/BleDispatcher;Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ble/BleDispatcher;->callback_onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/ble/BleDispatcher;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->onBluetoothEnabled()V

    return-void
.end method

.method static synthetic access$2000(Lnet/easyconn/carman/ble/BleDispatcher;Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 0

    .line 66
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/ble/BleDispatcher;->callback_onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    return-void
.end method

.method static synthetic access$2100(Lnet/easyconn/carman/ble/BleDispatcher;Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ble/BleDispatcher;->callback_onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V

    return-void
.end method

.method static synthetic access$2200(Lnet/easyconn/carman/ble/BleDispatcher;Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
    .locals 0

    .line 66
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/ble/BleDispatcher;->callback_onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V

    return-void
.end method

.method static synthetic access$2300(Lnet/easyconn/carman/ble/BleDispatcher;Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ble/BleDispatcher;->callback_onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    return-void
.end method

.method static synthetic access$2400(Lnet/easyconn/carman/ble/BleDispatcher;Ljava/lang/String;)V
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ble/BleDispatcher;->callback_onScanError(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$2500(Lnet/easyconn/carman/ble/BleDispatcher;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->callback_onStopScan()V

    return-void
.end method

.method static synthetic access$2600(Lnet/easyconn/carman/ble/BleDispatcher;Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V
    .locals 0

    .line 66
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/ble/BleDispatcher;->callback_onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V

    return-void
.end method

.method static synthetic access$2700(Lnet/easyconn/carman/ble/BleDispatcher;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->callback_onStartScan()V

    return-void
.end method

.method static synthetic access$2800(Lnet/easyconn/carman/ble/BleDispatcher;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->onUiScanStart()V

    return-void
.end method

.method static synthetic access$2900(Lnet/easyconn/carman/ble/BleDispatcher;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->onBackgroundScanStart()V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/ble/BleDispatcher;)I
    .locals 0

    .line 66
    iget p0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->readCharacteristicTimes:I

    return p0
.end method

.method static synthetic access$3000(Lnet/easyconn/carman/ble/BleDispatcher;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->onBackgroundScanStop()V

    return-void
.end method

.method static synthetic access$302(Lnet/easyconn/carman/ble/BleDispatcher;I)I
    .locals 0

    .line 66
    iput p1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->readCharacteristicTimes:I

    return p1
.end method

.method static synthetic access$308(Lnet/easyconn/carman/ble/BleDispatcher;)I
    .locals 2

    .line 66
    iget v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->readCharacteristicTimes:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->readCharacteristicTimes:I

    return v0
.end method

.method static synthetic access$3100(Lnet/easyconn/carman/ble/BleDispatcher;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->onUiScanStop()V

    return-void
.end method

.method static synthetic access$3200(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;
    .locals 0

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mWrcKeyListener:Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/ble/BleDispatcher;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->stopReadCharacteristic()V

    return-void
.end method

.method static synthetic access$500(Lnet/easyconn/carman/ble/BleDispatcher;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->readCharacteristic()V

    return-void
.end method

.method static synthetic access$600(Lnet/easyconn/carman/ble/BleDispatcher;)Landroid/os/Handler;
    .locals 0

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/ble/BleDispatcher;)Ljava/util/List;
    .locals 0

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mSupportTypes:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/bluetooth/action/IBleAction;
    .locals 0

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mBleAction:Lnet/easyconn/carman/bluetooth/action/IBleAction;

    return-object p0
.end method

.method static synthetic access$802(Lnet/easyconn/carman/ble/BleDispatcher;Lnet/easyconn/carman/bluetooth/action/IBleAction;)Lnet/easyconn/carman/bluetooth/action/IBleAction;
    .locals 0

    .line 66
    iput-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mBleAction:Lnet/easyconn/carman/bluetooth/action/IBleAction;

    return-object p1
.end method

.method static synthetic access$900(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/bluetooth/callback/ILogCallback$Stub;
    .locals 0

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mBleLogCallback:Lnet/easyconn/carman/bluetooth/callback/ILogCallback$Stub;

    return-object p0
.end method

.method private bindService()V
    .locals 4

    .line 176
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mAppContext:Landroid/content/Context;

    if-eqz v0, :cond_2

    .line 177
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mAppContext:Landroid/content/Context;

    const-class v2, Lnet/easyconn/carman/bluetooth/BleService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 178
    iget-object v1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mSupportTypes:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 179
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mSupportTypes:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    iget-object v2, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mSupportTypes:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/bluetooth/SupportType$Type;

    .line 181
    invoke-virtual {v3}, Lnet/easyconn/carman/bluetooth/SupportType$Type;->value()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 183
    :cond_0
    const-string v2, "KEY_SUPPORT"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 185
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mAppContext:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mServiceConnection:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    .line 186
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bindBleService() result:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "mSupportTypes = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mSupportTypes:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleDispatcher"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private callback_onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 2

    .line 1095
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudConnectListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 1096
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    .line 1097
    invoke-interface {v1, p1}, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;->onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private callback_onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
    .locals 2

    .line 1104
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudConnectListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 1105
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    .line 1106
    invoke-interface {v1, p1, p2}, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;->onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private callback_onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V
    .locals 2

    .line 1120
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudConnectListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 1121
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    .line 1122
    invoke-interface {v1, p1}, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;->onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private callback_onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 2

    .line 1128
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudConnectListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 1129
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    .line 1130
    invoke-interface {v1, p1}, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;->onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private callback_onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V
    .locals 2

    .line 1070
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudConnectListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 1071
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    .line 1072
    invoke-interface {v1, p1, p2}, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;->onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private callback_onScanError(Ljava/lang/String;)V
    .locals 2

    .line 1087
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudConnectListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 1088
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    .line 1089
    invoke-interface {v1, p1}, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;->onScanError(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private callback_onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 2

    .line 1136
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudConnectListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 1137
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    .line 1138
    invoke-interface {v1, p1, p2, p3}, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;->onFoundBluetoothGatt(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private callback_onStartScan()V
    .locals 2

    .line 1057
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudConnectListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 1058
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    .line 1059
    invoke-interface {v1}, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;->onStartScan()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private callback_onStopScan()V
    .locals 2

    .line 1079
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudConnectListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 1080
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    .line 1081
    invoke-interface {v1}, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;->onStopScan()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private canStart(Ljava/lang/String;)Z
    .locals 4

    .line 490
    const-string v0, "canStart(%s) failure because bluetooth disable"

    invoke-static {}, Lnet/easyconn/carman/bluetooth/utils/BleUtil;->isBluetoothEnabled()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 492
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudCallback:Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;->onScanError(Ljava/lang/String;)V

    .line 493
    iget-object v1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mWrcCallback:Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;->onScanError(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 495
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :goto_0
    return v2

    .line 499
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mAppContext:Landroid/content/Context;

    if-eqz v0, :cond_3

    .line 500
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const-string v3, "canStart(%s) failure because api(%s) no has permission"

    if-lt v0, v1, :cond_2

    .line 501
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mAppContext:Landroid/content/Context;

    const-string v1, "android.permission.BLUETOOTH_SCAN"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mAppContext:Landroid/content/Context;

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    .line 502
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_3

    .line 504
    :cond_1
    :try_start_1
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudCallback:Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;->onScanError(Ljava/lang/String;)V

    .line 505
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mWrcCallback:Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;->onScanError(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 507
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :goto_1
    return v2

    .line 512
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mAppContext:Landroid/content/Context;

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_3

    .line 513
    const-string v0, "BleDispatcher"

    const-string v1, "location permission not granted"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    :try_start_2
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudCallback:Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;->onScanError(Ljava/lang/String;)V

    .line 516
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mWrcCallback:Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;->onScanError(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    .line 518
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :goto_2
    return v2

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method private checkedNeedScan()Z
    .locals 1

    .line 479
    sget-object v0, Lnet/easyconn/carman/bluetooth/SupportType$Type;->WRC:Lnet/easyconn/carman/bluetooth/SupportType$Type;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/ble/BleDispatcher;->isSupport(Lnet/easyconn/carman/bluetooth/SupportType$Type;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->isWrcConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lnet/easyconn/carman/bluetooth/SupportType$Type;->HUD:Lnet/easyconn/carman/bluetooth/SupportType$Type;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/ble/BleDispatcher;->isSupport(Lnet/easyconn/carman/bluetooth/SupportType$Type;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->isHudConnected()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static get()Lnet/easyconn/carman/ble/BleDispatcher;
    .locals 2

    .line 77
    sget-object v0, Lnet/easyconn/carman/ble/BleDispatcher;->sInstance:Lnet/easyconn/carman/ble/BleDispatcher;

    if-nez v0, :cond_1

    .line 78
    const-class v0, Lnet/easyconn/carman/ble/BleDispatcher;

    monitor-enter v0

    .line 79
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/ble/BleDispatcher;->sInstance:Lnet/easyconn/carman/ble/BleDispatcher;

    if-nez v1, :cond_0

    .line 80
    new-instance v1, Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-direct {v1}, Lnet/easyconn/carman/ble/BleDispatcher;-><init>()V

    sput-object v1, Lnet/easyconn/carman/ble/BleDispatcher;->sInstance:Lnet/easyconn/carman/ble/BleDispatcher;

    .line 82
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 84
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/ble/BleDispatcher;->sInstance:Lnet/easyconn/carman/ble/BleDispatcher;

    return-object v0
.end method

.method private isSupport(Lnet/easyconn/carman/bluetooth/SupportType$Type;)Z
    .locals 1

    .line 483
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mSupportTypes:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 484
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mSupportTypes:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private onBackgroundScanStart()V
    .locals 4

    .line 550
    const-string v0, "onBackgroundScanStart"

    invoke-direct {p0, v0}, Lnet/easyconn/carman/ble/BleDispatcher;->canStart(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 552
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudAction:Lnet/easyconn/carman/bluetooth/action/IHudAction;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mWrcAction:Lnet/easyconn/carman/bluetooth/action/IWrcAction;

    if-eqz v0, :cond_3

    .line 553
    :cond_0
    const-string v0, "BleDispatcher"

    const-string v1, "onBackgroundScanStart() -> "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudAction:Lnet/easyconn/carman/bluetooth/action/IHudAction;

    if-eqz v0, :cond_1

    .line 555
    invoke-interface {v0}, Lnet/easyconn/carman/bluetooth/action/IHudAction;->stopScan()V

    .line 556
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudAction:Lnet/easyconn/carman/bluetooth/action/IHudAction;

    invoke-interface {v0}, Lnet/easyconn/carman/bluetooth/action/IHudAction;->startBackgroundScan()V

    goto :goto_0

    .line 557
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mWrcAction:Lnet/easyconn/carman/bluetooth/action/IWrcAction;

    if-eqz v0, :cond_2

    .line 558
    invoke-interface {v0}, Lnet/easyconn/carman/bluetooth/action/IWrcAction;->stopScan()V

    .line 559
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mWrcAction:Lnet/easyconn/carman/bluetooth/action/IWrcAction;

    invoke-interface {v0}, Lnet/easyconn/carman/bluetooth/action/IWrcAction;->startBackgroundScan()V

    .line 561
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mScanHandler:Lnet/easyconn/carman/ble/BleDispatcher$ScanHandler;

    if-eqz v0, :cond_3

    .line 562
    iget-wide v1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mScanTime:J

    const/4 v3, 0x4

    invoke-virtual {v0, v3, v1, v2}, Lnet/easyconn/carman/ble/BleDispatcher$ScanHandler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 566
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_3
    return-void
.end method

.method private onBackgroundScanStop()V
    .locals 4

    .line 573
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/bluetooth/utils/BleUtil;->isBluetoothEnabled()Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "BleDispatcher"

    if-eqz v0, :cond_5

    .line 574
    :try_start_1
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudAction:Lnet/easyconn/carman/bluetooth/action/IHudAction;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mWrcAction:Lnet/easyconn/carman/bluetooth/action/IWrcAction;

    if-eqz v0, :cond_3

    .line 575
    :cond_0
    const-string v0, "onBackgroundScanStop() -> "

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudAction:Lnet/easyconn/carman/bluetooth/action/IHudAction;

    if-eqz v0, :cond_1

    .line 577
    invoke-interface {v0}, Lnet/easyconn/carman/bluetooth/action/IHudAction;->stopScan()V

    goto :goto_0

    .line 578
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mWrcAction:Lnet/easyconn/carman/bluetooth/action/IWrcAction;

    if-eqz v0, :cond_2

    .line 579
    invoke-interface {v0}, Lnet/easyconn/carman/bluetooth/action/IWrcAction;->stopScan()V

    .line 582
    :cond_2
    :goto_0
    iget v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mBackgroundScanCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mBackgroundScanCount:I

    if-lez v0, :cond_4

    .line 584
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mScanHandler:Lnet/easyconn/carman/ble/BleDispatcher$ScanHandler;

    if-eqz v0, :cond_3

    .line 585
    iget-wide v1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mBackgroundScanIntervalTime:J

    const/4 v3, 0x3

    invoke-virtual {v0, v3, v1, v2}, Lnet/easyconn/carman/ble/BleDispatcher$ScanHandler;->sendEmptyMessageDelayed(IJ)Z

    :cond_3
    return-void

    .line 588
    :cond_4
    const-string v0, "onBackgroundScanFinish() --->>>> "

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 592
    :cond_5
    const-string v0, "onBackgroundScanStop() failure because bluetooth disable"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 595
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method private onBluetoothEnabled()V
    .locals 3

    .line 471
    invoke-direct {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->checkedNeedScan()Z

    move-result v0

    .line 472
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onBluetoothEnabled() checkedNeedScan() ret: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  isBleServiceBind: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lnet/easyconn/carman/ble/BleDispatcher;->isBleServiceBind:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BleDispatcher"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 473
    iget-boolean v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->isBleServiceBind:Z

    if-eqz v0, :cond_0

    .line 474
    invoke-direct {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->startBackgroundScan()V

    :cond_0
    return-void
.end method

.method private onServiceBind()V
    .locals 4

    .line 411
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->isNeedBuildApOnAppStart()Z

    move-result v0

    const-string v1, "BleDispatcher"

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->getPreApSsid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 413
    const-string v0, "onServiceBind return isNeedBuildApOnAppStart"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 416
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->checkedNeedScan()Z

    move-result v0

    .line 417
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onServiceBind() checkedNeedScan() ret: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 419
    invoke-direct {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->startBackgroundScan()V

    :cond_1
    return-void
.end method

.method private onUiScanStart()V
    .locals 4

    .line 528
    const-string v0, "onUiScanStart"

    invoke-direct {p0, v0}, Lnet/easyconn/carman/ble/BleDispatcher;->canStart(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 530
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudAction:Lnet/easyconn/carman/bluetooth/action/IHudAction;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mWrcAction:Lnet/easyconn/carman/bluetooth/action/IWrcAction;

    if-eqz v0, :cond_3

    .line 531
    :cond_0
    const-string v0, "BleDispatcher"

    const-string v1, "onUiScanStart() -> "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudAction:Lnet/easyconn/carman/bluetooth/action/IHudAction;

    if-eqz v0, :cond_1

    .line 533
    invoke-interface {v0}, Lnet/easyconn/carman/bluetooth/action/IHudAction;->stopScan()V

    .line 534
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudAction:Lnet/easyconn/carman/bluetooth/action/IHudAction;

    invoke-interface {v0}, Lnet/easyconn/carman/bluetooth/action/IHudAction;->startUiScan()V

    goto :goto_0

    .line 535
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mWrcAction:Lnet/easyconn/carman/bluetooth/action/IWrcAction;

    if-eqz v0, :cond_2

    .line 536
    invoke-interface {v0}, Lnet/easyconn/carman/bluetooth/action/IWrcAction;->stopScan()V

    .line 537
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mWrcAction:Lnet/easyconn/carman/bluetooth/action/IWrcAction;

    invoke-interface {v0}, Lnet/easyconn/carman/bluetooth/action/IWrcAction;->startUiScan()V

    .line 539
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mScanHandler:Lnet/easyconn/carman/ble/BleDispatcher$ScanHandler;

    if-eqz v0, :cond_3

    .line 540
    iget-wide v1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mScanTime:J

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1, v2}, Lnet/easyconn/carman/ble/BleDispatcher$ScanHandler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 544
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_3
    return-void
.end method

.method private onUiScanStop()V
    .locals 2

    .line 601
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/bluetooth/utils/BleUtil;->isBluetoothEnabled()Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "BleDispatcher"

    if-eqz v0, :cond_3

    .line 602
    :try_start_1
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudAction:Lnet/easyconn/carman/bluetooth/action/IHudAction;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mWrcAction:Lnet/easyconn/carman/bluetooth/action/IWrcAction;

    if-eqz v0, :cond_2

    .line 603
    :cond_0
    const-string v0, "onUiScanStop() -> "

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudAction:Lnet/easyconn/carman/bluetooth/action/IHudAction;

    if-eqz v0, :cond_1

    .line 605
    invoke-interface {v0}, Lnet/easyconn/carman/bluetooth/action/IHudAction;->stopScan()V

    return-void

    .line 606
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mWrcAction:Lnet/easyconn/carman/bluetooth/action/IWrcAction;

    if-eqz v0, :cond_2

    .line 607
    invoke-interface {v0}, Lnet/easyconn/carman/bluetooth/action/IWrcAction;->stopScan()V

    :cond_2
    return-void

    .line 611
    :cond_3
    const-string v0, "onUiScanStop() failure because bluetooth disable"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 614
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method private readCharacteristic()V
    .locals 2

    .line 671
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "readCharacteristic readCharacteristicTimes = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->readCharacteristicTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleDispatcher"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 673
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudAction:Lnet/easyconn/carman/bluetooth/action/IHudAction;

    if-eqz v0, :cond_0

    .line 674
    invoke-interface {v0}, Lnet/easyconn/carman/bluetooth/action/IHudAction;->readCharacteristic()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 677
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method private registerReceiver()V
    .locals 4

    .line 216
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mAppContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 217
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mReceiver:Lnet/easyconn/carman/ble/BleDispatcher$StateReceiver;

    if-nez v0, :cond_0

    .line 218
    new-instance v0, Lnet/easyconn/carman/ble/BleDispatcher$StateReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/ble/BleDispatcher$StateReceiver;-><init>(Lnet/easyconn/carman/ble/BleDispatcher;Lnet/easyconn/carman/ble/BleDispatcher$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mReceiver:Lnet/easyconn/carman/ble/BleDispatcher$StateReceiver;

    .line 219
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 220
    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 221
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 223
    iget-object v1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mAppContext:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mReceiver:Lnet/easyconn/carman/ble/BleDispatcher$StateReceiver;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method private startBackgroundScan()V
    .locals 6

    const-wide/16 v3, 0x1388

    const/4 v5, 0x5

    const-wide/32 v1, 0xea60

    move-object v0, p0

    .line 369
    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/ble/BleDispatcher;->startBackgroundScan(JJI)V

    return-void
.end method

.method private startBackgroundScan(JJI)V
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const-wide/32 v3, 0xea60

    if-lez v2, :cond_0

    cmp-long v2, p1, v3

    if-gtz v2, :cond_0

    .line 381
    iput-wide p1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mScanTime:J

    goto :goto_0

    .line 383
    :cond_0
    iput-wide v3, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mScanTime:J

    :goto_0
    cmp-long p1, p3, v0

    if-lez p1, :cond_1

    const-wide/16 p1, 0x4e20

    cmp-long p1, p3, p1

    if-gtz p1, :cond_1

    .line 386
    iput-wide p3, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mBackgroundScanIntervalTime:J

    goto :goto_1

    :cond_1
    const-wide/16 p1, 0x1388

    .line 388
    iput-wide p1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mBackgroundScanIntervalTime:J

    :goto_1
    const/4 p1, 0x5

    if-lez p5, :cond_2

    if-gt p5, p1, :cond_2

    .line 391
    iput p5, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mBackgroundScanCount:I

    goto :goto_2

    .line 393
    :cond_2
    iput p1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mBackgroundScanCount:I

    .line 395
    :goto_2
    iget-wide p1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mScanTime:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-wide p2, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mBackgroundScanIntervalTime:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget p3, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mBackgroundScanCount:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "startBackgroundScan() ->> mScanTime:%s, mBackgroundScanIntervalTime:%s, mBackgroundScanCount:%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "BleDispatcher"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    iget-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mScanHandler:Lnet/easyconn/carman/ble/BleDispatcher$ScanHandler;

    if-eqz p1, :cond_3

    const/4 p2, 0x0

    .line 397
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/ble/BleDispatcher$ScanHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 398
    iget-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mScanHandler:Lnet/easyconn/carman/ble/BleDispatcher$ScanHandler;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/ble/BleDispatcher$ScanHandler;->sendEmptyMessage(I)Z

    :cond_3
    return-void
.end method

.method private startReadCharacteristic()V
    .locals 2

    .line 871
    const-string v0, "BleDispatcher"

    const-string v1, "startReadCharacteristic"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 872
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->readRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private stopReadCharacteristic()V
    .locals 2

    .line 876
    const-string v0, "BleDispatcher"

    const-string v1, "stopReadCharacteristic"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 877
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->readRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private unBindService()V
    .locals 2

    .line 191
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mAppContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 192
    iget-object v1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mServiceConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 194
    const-string v0, "BleDispatcher"

    const-string v1, "unbindService()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private unRegisterReceiver()V
    .locals 2

    .line 232
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mAppContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 233
    iget-object v1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mReceiver:Lnet/easyconn/carman/ble/BleDispatcher$StateReceiver;

    if-eqz v1, :cond_0

    .line 234
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 235
    iput-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mReceiver:Lnet/easyconn/carman/ble/BleDispatcher$StateReceiver;

    :cond_0
    return-void
.end method


# virtual methods
.method public addBleDataListener(Lnet/easyconn/carman/ble/listener/OnBleToAppCallBack;)V
    .locals 1

    .line 1290
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mBleParse:Lnet/easyconn/carman/ble/BleParser;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ble/BleParser;->addListener(Lnet/easyconn/carman/ble/listener/OnBleToAppCallBack;)V

    return-void
.end method

.method public autoStudyTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V
    .locals 1

    .line 783
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mTpmsAction:Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    if-eqz v0, :cond_0

    .line 784
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction;->autoStudyTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 787
    const-string v0, "BleDispatcher"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public callback_onReceiveBleConnected()V
    .locals 2

    .line 1112
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudConnectListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 1113
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    .line 1114
    invoke-interface {v1}, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;->onReceiveBleConnected()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public cancelAutoStudyTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V
    .locals 1

    .line 793
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mTpmsAction:Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    if-eqz v0, :cond_0

    .line 794
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction;->cancelAutoStudyTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 797
    const-string v0, "BleDispatcher"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public changeMtu(I)V
    .locals 2

    .line 1047
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudAction:Lnet/easyconn/carman/bluetooth/action/IHudAction;

    if-eqz v0, :cond_0

    .line 1049
    :try_start_0
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bluetooth/action/IHudAction;->changeMtu(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 1051
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "changeMtu:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BleDispatcher"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public changeTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;Lnet/easyconn/carman/bluetooth/bean/ITyre;)V
    .locals 1

    .line 773
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mTpmsAction:Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    if-eqz v0, :cond_0

    .line 774
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction;->changeTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;Lnet/easyconn/carman/bluetooth/bean/ITyre;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 777
    const-string p2, "BleDispatcher"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public connectHudDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 3

    const-string v0, "connectHudDevice() device:"

    .line 630
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudAction:Lnet/easyconn/carman/bluetooth/action/IHudAction;

    if-eqz v1, :cond_0

    .line 631
    const-string v1, "BleDispatcher"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudAction:Lnet/easyconn/carman/bluetooth/action/IHudAction;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bluetooth/action/IHudAction;->connectDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 635
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public connectWrcDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 1

    .line 620
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mWrcAction:Lnet/easyconn/carman/bluetooth/action/IWrcAction;

    if-eqz v0, :cond_0

    .line 621
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bluetooth/action/IWrcAction;->connectDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 624
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public destroy()V
    .locals 2

    .line 199
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->stopScan()V

    .line 201
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mBleAction:Lnet/easyconn/carman/bluetooth/action/IBleAction;

    if-eqz v0, :cond_0

    .line 202
    const-string v1, ""

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bluetooth/action/IBleAction;->unRegister(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 205
    const-string v1, "BleDispatcher"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 207
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ble/BleDispatcher;->disconnectHudDevice(Z)V

    .line 208
    invoke-direct {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->unBindService()V

    .line 210
    invoke-direct {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->unRegisterReceiver()V

    .line 211
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->onDestroy()V

    const/4 v0, 0x0

    .line 212
    sput-object v0, Lnet/easyconn/carman/ble/BleDispatcher;->sInstance:Lnet/easyconn/carman/ble/BleDispatcher;

    return-void
.end method

.method public disconnectHudDevice(Z)V
    .locals 3

    const-string v0, "disconnectHudDevice() unbind:"

    .line 651
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudAction:Lnet/easyconn/carman/bluetooth/action/IHudAction;

    if-eqz v1, :cond_0

    .line 652
    const-string v1, "BleDispatcher"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 653
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudAction:Lnet/easyconn/carman/bluetooth/action/IHudAction;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bluetooth/action/IHudAction;->disconnectYetDevice(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 656
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public disconnectWrcDevice(Z)V
    .locals 1

    .line 641
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mWrcAction:Lnet/easyconn/carman/bluetooth/action/IWrcAction;

    if-eqz v0, :cond_0

    .line 642
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bluetooth/action/IWrcAction;->disconnectYetDevice(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 645
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public getHudConnectListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ble/listener/OnHudConnectListener;",
            ">;"
        }
    .end annotation

    .line 1065
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudConnectListeners:Ljava/util/List;

    return-object v0
.end method

.method public getHudConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;
    .locals 1

    .line 329
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudAction:Lnet/easyconn/carman/bluetooth/action/IHudAction;

    if-eqz v0, :cond_0

    .line 330
    invoke-interface {v0}, Lnet/easyconn/carman/bluetooth/action/IHudAction;->getConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 333
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getHudConnectingDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;
    .locals 1

    .line 317
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudAction:Lnet/easyconn/carman/bluetooth/action/IHudAction;

    if-eqz v0, :cond_0

    .line 318
    invoke-interface {v0}, Lnet/easyconn/carman/bluetooth/action/IHudAction;->getConnectingDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 321
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getWrcConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;
    .locals 2

    .line 298
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mWrcAction:Lnet/easyconn/carman/bluetooth/action/IWrcAction;

    if-eqz v0, :cond_0

    .line 299
    invoke-interface {v0}, Lnet/easyconn/carman/bluetooth/action/IWrcAction;->getConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 301
    new-instance v1, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;-><init>(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    .line 305
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getWrcConnectingDevice()Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;
    .locals 2

    .line 272
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mWrcAction:Lnet/easyconn/carman/bluetooth/action/IWrcAction;

    if-eqz v0, :cond_0

    .line 273
    invoke-interface {v0}, Lnet/easyconn/carman/bluetooth/action/IWrcAction;->getConnectingDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 275
    new-instance v1, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;-><init>(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    .line 279
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public varargs init(Landroid/content/Context;[Lnet/easyconn/carman/bluetooth/SupportType$Type;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 159
    array-length v0, p2

    if-lez v0, :cond_0

    if-eqz p1, :cond_0

    .line 160
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 161
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 162
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mSupportTypes:Ljava/util/List;

    .line 164
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mAppContext:Landroid/content/Context;

    .line 165
    new-instance p1, Lnet/easyconn/carman/ble/BleDispatcher$ScanHandler;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/ble/BleDispatcher$ScanHandler;-><init>(Lnet/easyconn/carman/ble/BleDispatcher;)V

    iput-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mScanHandler:Lnet/easyconn/carman/ble/BleDispatcher$ScanHandler;

    .line 166
    invoke-direct {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->bindService()V

    .line 168
    invoke-direct {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->registerReceiver()V

    .line 170
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ble_net/BleNetHelper;->registerWifiReceiver()V

    :cond_0
    return-void
.end method

.method public isBleNet()Z
    .locals 1

    .line 1465
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->isBleNet()Z

    move-result v0

    return v0
.end method

.method public isBleNetPhoneAP()Z
    .locals 1

    .line 1471
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->isBleNetPhoneAP()Z

    move-result v0

    return v0
.end method

.method public isHudConnected()Z
    .locals 1

    .line 339
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->getHudConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isWrcConnected()Z
    .locals 1

    .line 311
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->getWrcConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onHomeActivityStart(ZZ)V
    .locals 2

    .line 425
    const-string v0, "BleDispatcher"

    if-eqz p1, :cond_0

    sget-object p1, Lnet/easyconn/carman/bluetooth/SupportType$Type;->WRC:Lnet/easyconn/carman/bluetooth/SupportType$Type;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ble/BleDispatcher;->isSupport(Lnet/easyconn/carman/bluetooth/SupportType$Type;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 426
    const-string p1, "return onHomeActivityStart() onWrcPage and supportWrc "

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 429
    sget-object p1, Lnet/easyconn/carman/bluetooth/SupportType$Type;->HUD:Lnet/easyconn/carman/bluetooth/SupportType$Type;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ble/BleDispatcher;->isSupport(Lnet/easyconn/carman/bluetooth/SupportType$Type;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 430
    const-string p1, "return onHomeActivityStart() onHudPage and supportHUD "

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 433
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ble_net/BleNetHelper;->isNeedBuildApOnAppStart()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ble_net/BleNetHelper;->getPreApSsid()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 435
    const-string p1, "return onHomeActivityStart() isNeedBuildApOnAppStart"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 438
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->checkedNeedScan()Z

    move-result p1

    .line 439
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "onHomeActivityStart() checkedNeedScan() ret: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "  isBleServiceBind: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-boolean v1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->isBleServiceBind:Z

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    .line 440
    iget-boolean p1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->isBleServiceBind:Z

    if-eqz p1, :cond_3

    .line 441
    invoke-direct {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->startBackgroundScan()V

    :cond_3
    return-void
.end method

.method public onPxcConnected()V
    .locals 4

    .line 447
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->isNeedBuildApOnAppStart()Z

    move-result v0

    const-string v1, "BleDispatcher"

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->getPreApSsid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 449
    const-string v0, "onPxcConnected return isNeedBuildApOnAppStart"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 452
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->checkedNeedScan()Z

    move-result v0

    .line 453
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onPxcConnected() checkedNeedScan() ret: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "  isBleServiceBind: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lnet/easyconn/carman/ble/BleDispatcher;->isBleServiceBind:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 454
    iget-boolean v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->isBleServiceBind:Z

    if-eqz v0, :cond_1

    .line 455
    invoke-direct {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->startBackgroundScan()V

    :cond_1
    return-void
.end method

.method public onPxcDisconnected()V
    .locals 4

    .line 461
    invoke-direct {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->checkedNeedScan()Z

    move-result v0

    .line 462
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ble_net/BleNetHelper;->isBleNet()Z

    move-result v1

    .line 463
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onPxcDisconnected() checkedNeedScan() ret: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "  bleNet: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BleDispatcher"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 465
    invoke-direct {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->startBackgroundScan()V

    :cond_0
    return-void
.end method

.method public querySettings()V
    .locals 2

    .line 693
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mTpmsAction:Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    if-eqz v0, :cond_0

    .line 694
    invoke-interface {v0}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction;->querySettings()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 697
    const-string v1, "BleDispatcher"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public queryTyreId()V
    .locals 2

    .line 683
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mTpmsAction:Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    if-eqz v0, :cond_0

    .line 684
    invoke-interface {v0}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction;->queryTyreId()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 687
    const-string v1, "BleDispatcher"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public reBuildNet()V
    .locals 1

    .line 1459
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->reBuildNet()V

    return-void
.end method

.method public removeBleDataListener(Lnet/easyconn/carman/ble/listener/OnBleToAppCallBack;)V
    .locals 1

    .line 1294
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mBleParse:Lnet/easyconn/carman/ble/BleParser;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ble/BleParser;->removeListener(Lnet/easyconn/carman/ble/listener/OnBleToAppCallBack;)V

    return-void
.end method

.method public removeHudConnectListener(Lnet/easyconn/carman/ble/listener/OnHudConnectListener;)V
    .locals 1

    .line 263
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudConnectListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 264
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public resetDefaultSetting()V
    .locals 2

    .line 803
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mTpmsAction:Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    if-eqz v0, :cond_0

    .line 804
    invoke-interface {v0}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction;->resetDefault()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 807
    const-string v1, "BleDispatcher"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public sendHotspot2CarByBle(Z)V
    .locals 1

    .line 1446
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->sendHotspot2Car(Z)V

    return-void
.end method

.method public sendHudInfo([B)V
    .locals 2

    .line 662
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudAction:Lnet/easyconn/carman/bluetooth/action/IHudAction;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 663
    invoke-interface {v0, p1, v1}, Lnet/easyconn/carman/bluetooth/action/IHudAction;->sendHudInfo([BI)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 666
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public setAlarmSound(Z)V
    .locals 1

    .line 703
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mTpmsAction:Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    if-eqz v0, :cond_0

    .line 704
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction;->setAlarmSound(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 707
    const-string v0, "BleDispatcher"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public setAlarmVibration(Z)V
    .locals 1

    .line 713
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mTpmsAction:Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    if-eqz v0, :cond_0

    .line 714
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction;->setAlarmVibration(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 717
    const-string v0, "BleDispatcher"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public setBleNeedPairing(Z)V
    .locals 2

    .line 850
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setBleNeedPairing needPairing = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleDispatcher"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 851
    iput-boolean p1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->bleNeedPairingByQr:Z

    return-void
.end method

.method public setHudConnectListener(Lnet/easyconn/carman/ble/listener/OnHudConnectListener;)V
    .locals 1

    .line 253
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudConnectListeners:Ljava/util/List;

    if-nez v0, :cond_0

    .line 254
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudConnectListeners:Ljava/util/List;

    .line 256
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudConnectListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 257
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudConnectListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public setInterceptBluetoothStateListener(Lnet/easyconn/carman/ble/listener/InterceptBluetoothStateListener;)V
    .locals 0

    .line 241
    iput-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mInterceptBluetoothStateListener:Lnet/easyconn/carman/ble/listener/InterceptBluetoothStateListener;

    return-void
.end method

.method public setObdAlarmSound(Z)V
    .locals 1

    .line 723
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mTpmsAction:Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    if-eqz v0, :cond_0

    .line 724
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction;->setObdAlarmSound(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 727
    const-string v0, "BleDispatcher"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public setPressureMaxValue(I)V
    .locals 1

    .line 743
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mTpmsAction:Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    if-eqz v0, :cond_0

    .line 744
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction;->changePressureMax(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 747
    const-string v0, "BleDispatcher"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public setPressureMinValue(I)V
    .locals 1

    .line 753
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mTpmsAction:Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    if-eqz v0, :cond_0

    .line 754
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction;->changePressureMin(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 757
    const-string v0, "BleDispatcher"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public setPressureUnit(Lnet/easyconn/carman/bluetooth/constant/Unit;)V
    .locals 1

    .line 733
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mTpmsAction:Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    if-eqz v0, :cond_0

    .line 734
    iget-byte p1, p1, Lnet/easyconn/carman/bluetooth/constant/Unit;->value:B

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction;->changePressureUnit(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 737
    const-string v0, "BleDispatcher"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public setTemperatureMaxValue(I)V
    .locals 1

    .line 763
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mTpmsAction:Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    if-eqz v0, :cond_0

    .line 764
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction;->changeTemperatureMax(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 767
    const-string v0, "BleDispatcher"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public setWrcConnectListener(Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;)V
    .locals 0

    .line 245
    iput-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mWrcConnectListener:Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    return-void
.end method

.method public setWrcKeyListener(Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;)V
    .locals 0

    .line 249
    iput-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mWrcKeyListener:Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;

    return-void
.end method

.method public startUIScan()V
    .locals 2

    const-wide/32 v0, 0xea60

    .line 343
    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/ble/BleDispatcher;->startUIScan(J)V

    return-void
.end method

.method public startUIScan(J)V
    .locals 3

    .line 352
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->isBleNet()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/32 p1, 0x493e0

    .line 353
    iput-wide p1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mScanTime:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const-wide/32 v1, 0xea60

    if-lez v0, :cond_1

    cmp-long v0, p1, v1

    if-gtz v0, :cond_1

    .line 355
    iput-wide p1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mScanTime:J

    goto :goto_0

    .line 357
    :cond_1
    iput-wide v1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mScanTime:J

    .line 361
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "startUIScan() ->> mScanTime: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mScanTime:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BleDispatcher"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    iget-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mScanHandler:Lnet/easyconn/carman/ble/BleDispatcher$ScanHandler;

    if-eqz p1, :cond_2

    const/4 p2, 0x0

    .line 363
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/ble/BleDispatcher$ScanHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 364
    iget-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mScanHandler:Lnet/easyconn/carman/ble/BleDispatcher$ScanHandler;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/ble/BleDispatcher$ScanHandler;->sendEmptyMessage(I)Z

    :cond_2
    return-void
.end method

.method public stopBuildNetResponse()V
    .locals 1

    .line 1453
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->stopBuildNetResponse()V

    return-void
.end method

.method public stopScan()V
    .locals 2

    .line 403
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mScanHandler:Lnet/easyconn/carman/ble/BleDispatcher$ScanHandler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 404
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ble/BleDispatcher$ScanHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 405
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mScanHandler:Lnet/easyconn/carman/ble/BleDispatcher$ScanHandler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ble/BleDispatcher$ScanHandler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public switchNotify(Z)V
    .locals 1

    .line 286
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher;->mHudAction:Lnet/easyconn/carman/bluetooth/action/IHudAction;

    if-eqz v0, :cond_0

    .line 287
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bluetooth/action/IHudAction;->setNotificationEnabled(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 290
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public verifyValid(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 0

    return-void
.end method
