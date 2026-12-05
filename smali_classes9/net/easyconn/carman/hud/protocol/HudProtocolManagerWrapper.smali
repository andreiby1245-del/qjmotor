.class public Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;
.super Ljava/lang/Object;
.source "HudProtocolManagerWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$LicenseCallbackImpl;,
        Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$StateReceiver;
    }
.end annotation


# static fields
.field static final MAIN_HANDLER:Landroid/os/Handler;

.field private static final MSG_SEND_HANDSHAKE:I = 0x1

.field private static final MSG_VERIFY_NEW:I = 0x3

.field private static final MSG_VERIFY_OLD:I = 0x2


# instance fields
.field private final bleHandle:Landroid/os/Handler;

.field private final handler:Landroid/os/Handler;

.field private hudSupportFunction:I

.field private jpetToBleLength:I

.field private mAppMessageNew:Z

.field private mBleMessageCallback:Lnet/easyconn/carman/hud/protocol/inter/BleMessageCallback;

.field private mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

.field private mConnectedDevice:Landroid/bluetooth/BluetoothDevice;

.field private final mContext:Landroid/content/Context;

.field private final mDataCallback:Lnet/easyconn/carman/hud/protocol/DataManager$Callback;

.field private final mDataManagerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/UUID;",
            "Lnet/easyconn/carman/hud/protocol/DataManager;",
            ">;"
        }
    .end annotation
.end field

.field private mReceiveCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

.field private mReceiver:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$StateReceiver;

.field private final mVerifyResult:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mVerifyType:I

.field private mtu:I

.field private naviNewRule:Z

.field private needVerify:Z

.field private final protocolCompatibleHelper:Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;

.field private final protocolDistinctionDelay:I

.field private uuid:Ljava/lang/String;

.field private final writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 66
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->MAIN_HANDLER:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mDataManagerMap:Ljava/util/Map;

    .line 74
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mVerifyResult:Ljava/util/Map;

    const/16 v0, 0x17

    .line 86
    iput v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mtu:I

    const/16 v0, 0x19

    .line 97
    iput v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->jpetToBleLength:I

    .line 105
    new-instance v0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-direct {v0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    const/4 v0, 0x3

    .line 107
    iput v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mVerifyType:I

    const/4 v0, 0x1

    .line 108
    iput-boolean v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->needVerify:Z

    const/4 v0, 0x0

    .line 109
    iput-boolean v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->naviNewRule:Z

    const/16 v1, 0x1388

    .line 111
    iput v1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->protocolDistinctionDelay:I

    .line 112
    iput-boolean v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mAppMessageNew:Z

    .line 113
    iput v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->hudSupportFunction:I

    .line 629
    new-instance v0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;-><init>(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)V

    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mDataCallback:Lnet/easyconn/carman/hud/protocol/DataManager$Callback;

    .line 196
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mContext:Landroid/content/Context;

    .line 197
    new-instance v0, Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->protocolCompatibleHelper:Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;

    .line 198
    invoke-direct {p0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->registerReceiver()V

    .line 199
    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "ProtocolManagerWrapper"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 200
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "BleProtocolManagerWrapper"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 201
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 202
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 203
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->bleHandle:Landroid/os/Handler;

    .line 204
    new-instance v0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$1;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$1;-><init>(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->handler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Landroid/bluetooth/BluetoothDevice;
    .locals 0

    .line 63
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mConnectedDevice:Landroid/bluetooth/BluetoothDevice;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)I
    .locals 0

    .line 63
    iget p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mVerifyType:I

    return p0
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;
    .locals 0

    .line 63
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->protocolCompatibleHelper:Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;

    return-object p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;I)I
    .locals 0

    .line 63
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mVerifyType:I

    return p1
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Ljava/util/Map;
    .locals 0

    .line 63
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mVerifyResult:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic access$1202(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;Z)Z
    .locals 0

    .line 63
    iput-boolean p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mAppMessageNew:Z

    return p1
.end method

.method static synthetic access$1300(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;Ljava/lang/Integer;)I
    .locals 0

    .line 63
    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->optInteger(Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method static synthetic access$1400(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)I
    .locals 0

    .line 63
    iget p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->hudSupportFunction:I

    return p0
.end method

.method static synthetic access$1402(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;I)I
    .locals 0

    .line 63
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->hudSupportFunction:I

    return p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Z
    .locals 0

    .line 63
    iget-boolean p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->needVerify:Z

    return p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Landroid/os/Handler;
    .locals 0

    .line 63
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;Landroid/bluetooth/BluetoothGattCharacteristic;BLjava/lang/String;)V
    .locals 0

    .line 63
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->sendVerifyResult(Landroid/bluetooth/BluetoothGattCharacteristic;BLjava/lang/String;)V

    return-void
.end method

.method static synthetic access$600(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/WriteWrapper;
    .locals 0

    .line 63
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;
    .locals 0

    .line 63
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mReceiveCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Landroid/content/Context;
    .locals 0

    .line 63
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;
    .locals 0

    .line 63
    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object p0

    return-object p0
.end method

.method private checkLicense(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;)V
    .locals 2

    .line 399
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 402
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;
    .locals 2

    .line 618
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    .line 619
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mDataManagerMap:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/hud/protocol/DataManager;

    if-nez v1, :cond_0

    .line 621
    new-instance v1, Lnet/easyconn/carman/hud/protocol/DataManager;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/hud/protocol/DataManager;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 622
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mDataCallback:Lnet/easyconn/carman/hud/protocol/DataManager$Callback;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/hud/protocol/DataManager;->setCallback(Lnet/easyconn/carman/hud/protocol/DataManager$Callback;)V

    .line 623
    iget p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mtu:I

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/hud/protocol/DataManager;->setMtu(I)V

    .line 625
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mDataManagerMap:Ljava/util/Map;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method private getLicenseRequestData(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;)Lnet/easyconn/carman/activate/sdk/LicenseRequestData;
    .locals 5

    .line 406
    new-instance v0, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;

    invoke-direct {v0}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;-><init>()V

    .line 408
    invoke-virtual {p2}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;->getUuid()Ljava/lang/String;

    move-result-object v1

    .line 409
    instance-of v2, p2, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOuterResponse;

    if-eqz v2, :cond_0

    .line 410
    move-object v2, p2

    check-cast v2, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOuterResponse;

    .line 411
    invoke-virtual {v2}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOuterResponse;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/hud/protocol/utils/ChannelUtils;->getChannel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 412
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOuterResponse;->setChannel(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 414
    :goto_0
    instance-of v2, p2, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;

    if-eqz v2, :cond_1

    .line 415
    check-cast p2, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;

    .line 416
    invoke-virtual {p2}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->getChannel()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 417
    invoke-virtual {p2}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->getBlesdk()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1

    invoke-virtual {p2}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->getWpn()I

    move-result p2

    if-ne p2, v4, :cond_1

    .line 418
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->sendClientInfo(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    :cond_1
    const/4 p1, 0x2

    .line 421
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->setType(I)V

    .line 422
    invoke-virtual {v0, v3}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->setChannel(Ljava/lang/String;)V

    .line 423
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->setUuid(Ljava/lang/String;)V

    .line 424
    invoke-static {}, Lnet/easyconn/carman/hud/protocol/HttpConstant;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->setUrl(Ljava/lang/String;)V

    .line 425
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HttpConstant;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->setImei(Ljava/lang/String;)V

    return-object v0
.end method

.method private optInteger(Ljava/lang/Integer;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 767
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method private registerReceiver()V
    .locals 3

    .line 140
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mReceiver:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$StateReceiver;

    if-nez v0, :cond_0

    .line 141
    new-instance v0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$StateReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$StateReceiver;-><init>(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mReceiver:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$StateReceiver;

    .line 142
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 143
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 144
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mReceiver:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$StateReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method private sendVerifyResult(Landroid/bluetooth/BluetoothGattCharacteristic;BLjava/lang/String;)V
    .locals 1

    .line 304
    new-instance v0, Lnet/easyconn/carman/hud/protocol/bean/VerifyResult;

    invoke-direct {v0}, Lnet/easyconn/carman/hud/protocol/bean/VerifyResult;-><init>()V

    .line 305
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/hud/protocol/bean/VerifyResult;->setLicense(B)V

    .line 306
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 307
    invoke-virtual {v0, p3}, Lnet/easyconn/carman/hud/protocol/bean/VerifyResult;->setMsg(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 310
    iget-object p2, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/CommandParser;->createVerifyResultCommand(Lnet/easyconn/carman/hud/protocol/bean/VerifyResult;)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p3

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object v0

    invoke-virtual {p2, p1, p3, v0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public handleBuildType(Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo;)V
    .locals 2

    .line 869
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mReceiveCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    if-nez v0, :cond_0

    .line 870
    const-string p1, "mReceiveCallback = null"

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 874
    const-string p1, "info is null"

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    return-void

    .line 877
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleBuildType  info "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 878
    invoke-virtual {p1}, Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo;->getStatus()I

    move-result v0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_7

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    return-void

    .line 880
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo;->getPhoneApFrequency()I

    move-result v0

    if-eqz v0, :cond_3

    .line 881
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mReceiveCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo;->getPhoneApFrequency()I

    move-result p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onBuildNetUsePhoneAp(I)V

    return-void

    .line 883
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mReceiveCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    invoke-interface {p1}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onBuildNetUsePhoneAp()V

    return-void

    .line 887
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mReceiveCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onBuildNetNeedPhoneBuild(Ljava/lang/String;)V

    return-void

    .line 890
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mReceiveCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onBuildNetSucceed(Ljava/lang/String;)V

    return-void

    .line 893
    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mReceiveCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onBuildNetAuthPending(Ljava/lang/String;)V

    return-void

    .line 896
    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mReceiveCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onBuildNetAuthFail(Ljava/lang/String;)V

    return-void
.end method

.method public isCanSendVirtualCommand()Z
    .locals 1

    .line 561
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-virtual {v0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->isVirtualWaitingWriteFinish()Z

    move-result v0

    return v0
.end method

.method public isConnected()Z
    .locals 1

    .line 902
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mConnectedDevice:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method synthetic lambda$checkLicense$0$net-easyconn-carman-hud-protocol-HudProtocolManagerWrapper(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;)V
    .locals 3

    .line 400
    invoke-static {}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->getInstance()Lnet/easyconn/carman/activate/sdk/LicenseManager;

    move-result-object v0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getLicenseRequestData(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;)Lnet/easyconn/carman/activate/sdk/LicenseRequestData;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$LicenseCallbackImpl;

    invoke-direct {v2, p0, p1, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$LicenseCallbackImpl;-><init>(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;)V

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->checkLicense(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V

    return-void
.end method

.method public needVerifyBle(Z)V
    .locals 2

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  needVerifyBle  needVerify = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 117
    iput-boolean p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->needVerify:Z

    return-void
.end method

.method public onBleHandShakeResponse(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;)V
    .locals 4

    .line 347
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBleHandShakeResponse "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    if-eqz p2, :cond_6

    const/4 v0, 0x3

    .line 349
    iput v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mVerifyType:I

    .line 350
    invoke-virtual {p2}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;->getResponseHead()I

    move-result v0

    const/16 v1, 0x30

    const/4 v2, 0x2

    if-ne v0, v1, :cond_1

    .line 352
    instance-of p1, p2, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOldResponse;

    if-eqz p1, :cond_6

    .line 353
    move-object p1, p2

    check-cast p1, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOldResponse;

    invoke-virtual {p1}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOldResponse;->getSupportFunction()I

    move-result v0

    if-eqz v0, :cond_0

    .line 355
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 356
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mConnectedDevice:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_0

    .line 357
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->protocolCompatibleHelper:Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;->cacheNewProtocolDevice(Ljava/lang/String;)V

    .line 360
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOldResponse;->supportBuildNet()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mReceiveCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    if-eqz p1, :cond_6

    .line 362
    const-string p1, "onBleHandShakeResponse 0x30 ble net"

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    .line 363
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mReceiveCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->protocolCompatibleHelper:Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;->isNewProtocol()Z

    move-result v0

    invoke-interface {p1, p2, v0}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onBleHandShakeResponse(Ljava/lang/String;Z)V

    return-void

    .line 366
    :cond_1
    invoke-virtual {p2}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;->getResponseHead()I

    move-result v0

    const/16 v1, 0x58

    const/4 v3, 0x1

    if-ne v0, v1, :cond_3

    instance-of v0, p2, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOuterResponse;

    if-eqz v0, :cond_3

    .line 367
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 368
    iput-boolean v3, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->naviNewRule:Z

    .line 369
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mConnectedDevice:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_2

    .line 370
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->protocolCompatibleHelper:Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;->cacheNewProtocolDevice(Ljava/lang/String;)V

    .line 372
    :cond_2
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->checkLicense(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;)V

    .line 373
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mReceiveCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    if-eqz p1, :cond_6

    .line 375
    const-string p1, "onBleHandShakeResponse 0x58"

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    .line 376
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mReceiveCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->protocolCompatibleHelper:Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;->isNewProtocol()Z

    move-result v0

    invoke-interface {p1, p2, v0}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onBleHandShakeResponse(Ljava/lang/String;Z)V

    return-void

    .line 378
    :cond_3
    invoke-virtual {p2}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;->getResponseHead()I

    move-result v0

    const/16 v1, 0x59

    if-ne v0, v1, :cond_6

    instance-of v0, p2, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;

    if-eqz v0, :cond_6

    .line 379
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 380
    iput-boolean v3, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->naviNewRule:Z

    .line 381
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mConnectedDevice:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_4

    .line 382
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->protocolCompatibleHelper:Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;->cacheNewProtocolDevice(Ljava/lang/String;)V

    .line 384
    :cond_4
    move-object v0, p2

    check-cast v0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;

    invoke-virtual {v0}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->getBlesdk()I

    move-result v0

    if-ne v0, v3, :cond_5

    .line 386
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->checkLicense(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;)V

    .line 388
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mReceiveCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    if-eqz p1, :cond_6

    .line 390
    const-string p1, "onBleHandShakeResponse 0x59"

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    .line 391
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mReceiveCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->protocolCompatibleHelper:Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;->isNewProtocol()Z

    move-result v0

    invoke-interface {p1, p2, v0}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onBleHandShakeResponse(Ljava/lang/String;Z)V

    :cond_6
    return-void
.end method

.method onCharacteristicChanged(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 1

    .line 487
    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object v0

    .line 488
    iput-boolean p2, v0, Lnet/easyconn/carman/hud/protocol/DataManager;->needDecode:Z

    .line 489
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/hud/protocol/DataManager;->onReceive([B)V

    return-void
.end method

.method onCharacteristicWrite(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 2

    .line 475
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->setIsWaitingWriteFinish(Z)V

    .line 476
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->singalWriteFinish(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method onConnected(Landroid/bluetooth/BluetoothDevice;Ljava/util/List;Lnet/easyconn/carman/hud/protocol/callback/IVerifyCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/bluetooth/BluetoothDevice;",
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;",
            "Lnet/easyconn/carman/hud/protocol/callback/IVerifyCallback;",
            ")V"
        }
    .end annotation

    .line 246
    iget-object p3, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->setIsWaitingWriteFinish(Z)V

    .line 247
    iget-object p3, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-virtual {p3, v0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->setIsVirtualWaitingWriteFinish(Z)V

    .line 249
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    const-string v1, ""

    if-lez p3, :cond_0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/UUID;

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->uuid:Ljava/lang/String;

    .line 250
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mConnectedDevice:Landroid/bluetooth/BluetoothDevice;

    .line 251
    iput v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->hudSupportFunction:I

    .line 252
    iget-object p2, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->setConnectedDevice(Landroid/bluetooth/BluetoothDevice;)V

    .line 253
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "mConnectedDevice = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mConnectedDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    .line 255
    iget-object p2, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->protocolCompatibleHelper:Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;->onConnected(Ljava/lang/String;)V

    return-void
.end method

.method onDisconnected()V
    .locals 2

    .line 431
    const-string v0, "onDisconnected"

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 433
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->setIsWaitingWriteFinish(Z)V

    .line 434
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->setIsVirtualWaitingWriteFinish(Z)V

    const/4 v0, 0x0

    .line 435
    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mConnectedDevice:Landroid/bluetooth/BluetoothDevice;

    .line 436
    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    const/16 v0, 0x17

    .line 437
    iput v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mtu:I

    .line 438
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mDataManagerMap:Ljava/util/Map;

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

    check-cast v1, Lnet/easyconn/carman/hud/protocol/DataManager;

    .line 439
    invoke-virtual {v1}, Lnet/easyconn/carman/hud/protocol/DataManager;->release()V

    goto :goto_0

    .line 441
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mDataManagerMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 442
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-virtual {v0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->clear()V

    .line 444
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mVerifyResult:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 445
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    .line 446
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    return-void
.end method

.method onFoundBluetoothGatt(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 2

    .line 453
    const-string v0, "HudProtocolManagerWrapper"

    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 457
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->setBluetoothGatt(Landroid/bluetooth/BluetoothGatt;)V

    .line 458
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->start(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 459
    iget p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->jpetToBleLength:I

    const/16 v1, 0x7d

    if-le p1, v1, :cond_0

    .line 461
    :try_start_0
    const-string p1, "requestConnectionPriority CONNECTION_PRIORITY_HIGH"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 462
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/bluetooth/BluetoothGatt;->requestConnectionPriority(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 464
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 468
    :cond_0
    :goto_0
    sput-boolean p3, Lnet/easyconn/carman/hud/protocol/Command;->needEncode:Z

    .line 469
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->sendBleHandShake(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method onMtuChanged(I)V
    .locals 3

    .line 493
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mtu:I

    .line 494
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mDataManagerMap:Ljava/util/Map;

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

    check-cast v1, Lnet/easyconn/carman/hud/protocol/DataManager;

    .line 495
    iget v2, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->jpetToBleLength:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/hud/protocol/DataManager;->setBleToJpetLength(I)V

    .line 496
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/hud/protocol/DataManager;->setMtu(I)V

    goto :goto_0

    .line 498
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->setMtu(I)V

    return-void
.end method

.method protected sendBleHandShake(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 3

    .line 332
    const-string v0, "sendBleHandShake"

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 333
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->handler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 334
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 335
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->handler:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 336
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->handler:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 337
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->handler:Landroid/os/Handler;

    const-wide/16 v1, 0x1770

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public sendClientInfo(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 3

    .line 320
    new-instance v0, Lnet/easyconn/carman/hud/protocol/bean/EC_BTP_P2C_EXTEND_CLIENT_INFO;

    invoke-direct {v0}, Lnet/easyconn/carman/hud/protocol/bean/EC_BTP_P2C_EXTEND_CLIENT_INFO;-><init>()V

    if-eqz p1, :cond_0

    .line 322
    invoke-static {}, Lnet/easyconn/carman/hud/protocol/utils/AppUtil;->getBluetoothName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/hud/protocol/bean/EC_BTP_P2C_EXTEND_CLIENT_INFO;->setPhoneName(Ljava/lang/String;)V

    .line 323
    invoke-static {}, Lnet/easyconn/carman/hud/protocol/utils/IpUtils;->getIfConfigs()Ljava/util/List;

    move-result-object v1

    .line 324
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/hud/protocol/bean/EC_BTP_P2C_EXTEND_CLIENT_INFO;->setClientNetInfos(Ljava/util/List;)V

    .line 325
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/CommandParser;->createClientInfoCommand(Lnet/easyconn/carman/hud/protocol/bean/EC_BTP_P2C_EXTEND_CLIENT_INFO;)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object v0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object v2

    invoke-virtual {v1, p1, v0, v2}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void

    .line 327
    :cond_0
    const-string p1, "characteristic null"

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    return-void
.end method

.method public setBleMessageCallback(Lnet/easyconn/carman/hud/protocol/inter/BleMessageCallback;)V
    .locals 1

    .line 565
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mBleMessageCallback:Lnet/easyconn/carman/hud/protocol/inter/BleMessageCallback;

    .line 566
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->setBleMessageCallback(Lnet/easyconn/carman/hud/protocol/inter/BleMessageCallback;)V

    return-void
.end method

.method setBleToJpetLength(I)V
    .locals 1

    .line 548
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->jpetToBleLength:I

    .line 549
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->setBleToJpetLength(I)V

    return-void
.end method

.method public setReceiveCallback(Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;)V
    .locals 0

    .line 502
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mReceiveCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    return-void
.end method

.method stopWrite()V
    .locals 1

    .line 570
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-virtual {v0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->stopWrite()V

    return-void
.end method

.method public verifyOld(Landroid/bluetooth/BluetoothDevice;)V
    .locals 4

    .line 264
    const-string v0, "verifyOld "

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 265
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 267
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 268
    const-string v2, "uuid"

    iget-object v3, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->uuid:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 269
    const-string v2, "mac"

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 270
    const-string v2, "context"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 272
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 274
    :goto_0
    new-instance v1, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$2;-><init>(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;Landroid/bluetooth/BluetoothDevice;)V

    .line 294
    new-instance p1, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;

    iget-object v2, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;-><init>(Landroid/content/Context;)V

    .line 295
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;->setUrlCallback(Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi$HttpUrlCallback;)V

    .line 296
    const-string v1, "hud"

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;->request(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method writeAltitude(Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 2

    .line 528
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandParser;->createAltitudeCommand(I)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method writeAppMessage(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/AppMessage;)V
    .locals 2

    .line 516
    iget-boolean v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mAppMessageNew:Z

    if-eqz v0, :cond_0

    .line 517
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandParser;->createAppMessageCommandNew(Lnet/easyconn/carman/hud/protocol/bean/AppMessage;)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void

    .line 519
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandParser;->createAppMessageCommand(Lnet/easyconn/carman/hud/protocol/bean/AppMessage;)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method public writeBuildNetRequest(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 2

    if-eqz p2, :cond_0

    .line 778
    iget-object p2, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleParser;->createBuildNet()Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object v0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object v1

    invoke-virtual {p2, p1, v0, v1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    :cond_0
    return-void
.end method

.method writeCallInfo(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/CallInfo;)V
    .locals 2

    .line 532
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandParser;->createCallInfoCommand(Lnet/easyconn/carman/hud/protocol/bean/CallInfo;)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method public writeCompass(Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 2

    .line 801
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleParser;->createCompass(I)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method public writeConsumeOilHistory(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    return-void
.end method

.method public writeEcBtpNotifyApInfo(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    return-void
.end method

.method public writeEcBtpNotifyBuildNetFinish(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 3

    .line 843
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleParser;->createNotifyBuildNetFinish()Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object v1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method public writeEcBtpNotifyCarNetInfo(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    return-void
.end method

.method public writeEcBtpRequestBuildNet(Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 829
    new-instance v0, Lnet/easyconn/carman/hud/protocol/bean/PhoneApInfo;

    invoke-direct {v0, p2, p3, p4, p5}, Lnet/easyconn/carman/hud/protocol/bean/PhoneApInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 830
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "writeEcBtpRequestBuildNet   apInfo = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p3, Lcom/google/gson/Gson;

    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 831
    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    .line 832
    iget-object p3, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleParser;->createNotifyApInfo([B)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object p4

    invoke-virtual {p3, p1, p2, p4}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method public writeEcBtpRequestBuildNet(Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 836
    new-instance v0, Lnet/easyconn/carman/hud/protocol/bean/PhoneApInfo;

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/hud/protocol/bean/PhoneApInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 837
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "writeEcBtpRequestBuildNet   apInfo = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p3, Lcom/google/gson/Gson;

    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 838
    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    .line 839
    iget-object p3, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleParser;->createNotifyApInfo([B)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object p4

    invoke-virtual {p3, p1, p2, p4}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method writeGPS(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/GpsInfo;)V
    .locals 2

    .line 557
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandParser;->createGPSCommand(Lnet/easyconn/carman/hud/protocol/bean/GpsInfo;)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method public writeGuide(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 3

    .line 797
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleParser;->createGuide()Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object v1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method public writeKeyboard(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 3

    .line 805
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleParser;->createKeyboard()Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object v1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method public writeLocation(Landroid/bluetooth/BluetoothGattCharacteristic;Landroid/location/Location;)V
    .locals 2

    .line 789
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleParser;->createLocation(Landroid/location/Location;)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method writeNaviEnd(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 3

    .line 512
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {}, Lnet/easyconn/carman/hud/protocol/CommandParser;->createNaviEndCommand()Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object v1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method writeNaviInfo(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;)V
    .locals 3

    .line 507
    iget v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->hudSupportFunction:I

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/b2p/EC_BTP_P2C_HUD;->isSupportNaviDestination(I)Z

    move-result v0

    .line 508
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    iget-boolean v2, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->naviNewRule:Z

    invoke-static {p2, v2, v0}, Lnet/easyconn/carman/hud/protocol/CommandParser;->createNaviInfoCommand(Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;ZZ)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method public writeSyncTime(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 6

    .line 784
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    .line 785
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    int-to-long v4, v0

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleParser;->createSyncTime(Ljava/lang/Long;)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object v0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object v2

    invoke-virtual {v1, p1, v0, v2}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method public writeTheme(Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 2

    .line 793
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleParser;->createTheme(I)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method writeTime(Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/String;)V
    .locals 2

    .line 536
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandParser;->createTimeCommand(Ljava/lang/String;)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method writeTransparentProtocol(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V
    .locals 2

    .line 540
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putTransparentProtocol(Landroid/bluetooth/BluetoothGattCharacteristic;[BLnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method public writeVanCustomize(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    return-void
.end method

.method public writeVanNonRealtime(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    return-void
.end method

.method public writeVanRealtime(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    return-void
.end method

.method public writeVanReportSupportMode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V
    .locals 2

    .line 809
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleParser;->createVanReportSupportMode([B)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method writeVirtual2(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V
    .locals 2

    .line 544
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putVirtualCommand2(Landroid/bluetooth/BluetoothGattCharacteristic;[BLnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method writeWeatherInfo(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;)V
    .locals 2

    .line 524
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandParser;->createWeatherInfoCommand(Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method writeWeatherInfoNew(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;)V
    .locals 2

    .line 553
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandParser;->createWeatherInfoNewCommand(Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method
