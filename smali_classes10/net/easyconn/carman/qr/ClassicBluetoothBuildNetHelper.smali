.class public Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectStatusCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$OnConnectResultListener;
    }
.end annotation


# static fields
.field public static final MESSAGE_BLUETOOTH_CONNECT_TIME_OUT:I = 0x3

.field public static final MESSAGE_BLUETOOTH_SCAN_TIME_OUT:I = 0x2

.field public static final MESSAGE_PXC_CONNECT_TIME_OUT:I = 0x4

.field private static f:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;


# instance fields
.field private a:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$OnConnectResultListener;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:I

.field private final e:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$3QbgWtgFgNhsYSNNsbzrjht9CgY()I
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->connectToBtAndGetWifiDirectInfo()I

    move-result v0

    return v0
.end method

.method public static synthetic $r8$lambda$Rauyk4HQNiUrushTNG2hSJcPsK8(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$WvjNinEyGI5KMZC0IrquQrz98KU()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->cancelAndRetry()V

    return-void
.end method

.method public static synthetic $r8$lambda$mzOruUvUal_VXc3Lad8U-jH6DuM(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;Lnet/easyconn/carman/ec/bluetooth/IBluetoothConnectManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->a(Lnet/easyconn/carman/ec/bluetooth/IBluetoothConnectManager;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    iput v0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->c:I

    const/4 v0, 0x0

    iput v0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->d:I

    new-instance v0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$1;-><init>(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->e:Landroid/os/Handler;

    invoke-static {}, Lnet/easyconn/carman/common/base/SdpApManager;->getInstance()Lnet/easyconn/carman/common/base/SdpApManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$2;-><init>(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/SdpApManager;->setCallback(Lnet/easyconn/carman/common/base/SdpApManager$OnSdpStateCallback;)V

    return-void
.end method

.method private synthetic a()V
    .locals 5

    const/16 v0, 0x9

    :goto_0
    if-lez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnectedOrHeadsetConnected()Z

    move-result v1

    const-string v2, "ClassicBluetoothBuildNetHelper"

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "A2dpConnect try times = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->initCreateApInfo(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_0
    const-wide/16 v3, 0x3e8

    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v1, "waitA2dpConnect error!!!!"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v1

    iget-object v3, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isGoalDeviceConnect(Ljava/lang/String;)Z

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "waitA2dpConnect times = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", isConnect = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_2
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/ec/bluetooth/IBluetoothConnectManager;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/ec/bluetooth/IBluetoothConnectManager;->setBluetoothConnectStatusCallback(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectStatusCallback;)V

    check-cast p1, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->setMAC_ADDRESS(Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->setTargetDevice(Landroid/bluetooth/BluetoothDevice;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->startBtScan()V

    return-void
.end method

.method static a(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->a:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$OnConnectResultListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$OnConnectResultListener;->dismissLoading()V

    :cond_0
    return-void
.end method

.method static a(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->a:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$OnConnectResultListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$OnConnectResultListener;->showLoading(I)V

    :cond_0
    return-void
.end method

.method static a(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;ILjava/lang/String;)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showFail code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClassicBluetoothBuildNetHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->a:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$OnConnectResultListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$OnConnectResultListener;->onFail(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;I)I
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->c:I

    return p1
.end method

.method private b()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isGoalDeviceConnect(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->initCreateApInfo(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->getPreApSsid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->buildNetUsePhoneAp()V

    :cond_1
    return-void
.end method

.method static b(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ClassicBluetoothBuildNetHelper"

    const-string v1, "showSuccess"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->a:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$OnConnectResultListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$OnConnectResultListener;->onSuccess()V

    :cond_0
    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->c:I

    return p0
.end method

.method static synthetic c(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;I)I
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->d:I

    return p1
.end method

.method private c()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;)I
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->c:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->c:I

    return v0
.end method

.method static synthetic e(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->b()V

    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->d:I

    return p0
.end method

.method public static getInstance()Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->f:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->f:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;

    invoke-direct {v1}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;-><init>()V

    sput-object v1, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->f:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->f:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;

    return-object v0
.end method


# virtual methods
.method public autoConnectClassicBluetooth(Ljava/lang/String;)V
    .locals 5

    iput-object p1, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->b:Ljava/lang/String;

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isGoalDeviceConnect(Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->initCreateApType()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "autoConnectClassicBluetooth isConnected:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " mac:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ClassicBluetoothBuildNetHelper"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/SdpApManager;->getInstance()Lnet/easyconn/carman/common/base/SdpApManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/base/SdpApManager;->setApType(Z)V

    new-instance p1, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->initCreateApInfo(Ljava/lang/Runnable;)V

    new-instance p1, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    invoke-virtual {p0}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->onBluetoothConnect()V

    return-void

    :cond_0
    iput v1, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->d:I

    const-string v0, "waitScanTimeOut"

    .line 1
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->e:Landroid/os/Handler;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, -0x1

    invoke-virtual {v0, v3, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->e:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->e:Landroid/os/Handler;

    const/4 v1, 0x2

    const-wide/16 v3, 0x4e20

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 2
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getBluetoothConnectManager()Lnet/easyconn/carman/ec/bluetooth/IBluetoothConnectManager;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onReceiveRequestBluetoothPermission() bluetoothConnectManager:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->stopBtScan()V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, v0, p1}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;Lnet/easyconn/carman/ec/bluetooth/IBluetoothConnectManager;Ljava/lang/String;)V

    const/16 p1, 0x12c

    invoke-virtual {v1, v2, p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    :cond_1
    return-void
.end method

.method public cancelAll()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->e:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->d:I

    const-string v0, "ClassicBluetoothBuildNetHelper"

    const-string v1, "cancelAll"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResume()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/SdpApManager;->getInstance()Lnet/easyconn/carman/common/base/SdpApManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/SdpApManager;->isApType()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->e:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public onBlueToothConnectFinish()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getBluetoothConnectManager()Lnet/easyconn/carman/ec/bluetooth/IBluetoothConnectManager;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    if-eqz v1, :cond_0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/ec/bluetooth/IBluetoothConnectManager;->removeBluetoothConnectStatusCallback(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectStatusCallback;)V

    :cond_0
    return-void
.end method

.method public onBluetoothConnect()V
    .locals 2

    const-string v0, "ClassicBluetoothBuildNetHelper"

    const-string v1, "onBluetoothConnect"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    iput v0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->d:I

    iget-object v0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->a:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$OnConnectResultListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$OnConnectResultListener;->onBluetoothConnected()V

    :cond_0
    return-void
.end method

.method public onBluetoothDeviceConnected(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBluetoothDeviceConnected device:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " mac:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ClassicBluetoothBuildNetHelper"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->b:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->e:Landroid/os/Handler;

    const/4 v0, -0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object p1, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->e:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->onBluetoothConnect()V

    invoke-static {}, Lnet/easyconn/carman/common/base/SdpApManager;->getInstance()Lnet/easyconn/carman/common/base/SdpApManager;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/SdpApManager;->setApType(Z)V

    invoke-direct {p0}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->c()V

    invoke-virtual {p0}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->waitConnectOut()V

    :cond_0
    return-void
.end method

.method public onBluetoothDeviceDisconnect(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    return-void
.end method

.method public onBluetoothStatusChanged(Z)V
    .locals 0

    return-void
.end method

.method public onFoundTargetDevice(Landroid/bluetooth/BluetoothDevice;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFoundTargetDevice device:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " mac:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClassicBluetoothBuildNetHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    iput v0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->d:I

    iget-object v2, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->a:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$OnConnectResultListener;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$OnConnectResultListener;->onFoundTargetDevice(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->e:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->b:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string p1, "waitBluetoothConnectOut"

    .line 1
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->e:Landroid/os/Handler;

    const/4 v0, 0x3

    const-wide/16 v1, 0x3a98

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    return-void
.end method

.method public onPxcConnect()V
    .locals 2

    const-string v0, "ClassicBluetoothBuildNetHelper"

    const-string v1, "onPxcConnect"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    iput v0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->d:I

    iget-object v0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->e:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->e:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->e:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->e:Landroid/os/Handler;

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->e:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-virtual {p0}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->onBlueToothConnectFinish()V

    return-void
.end method

.method public onPxcDisconnect()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->d:I

    invoke-static {}, Lnet/easyconn/carman/common/base/SdpApManager;->getInstance()Lnet/easyconn/carman/common/base/SdpApManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/SdpApManager;->isApType()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->e:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public setConnectStart(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$OnConnectResultListener;)V
    .locals 1

    iput-object p1, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->a:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$OnConnectResultListener;

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getBluetoothConnectManager()Lnet/easyconn/carman/ec/bluetooth/IBluetoothConnectManager;

    move-result-object p1

    instance-of v0, p1, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/ec/bluetooth/IBluetoothConnectManager;->setBluetoothConnectStatusCallback(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectStatusCallback;)V

    :cond_0
    return-void
.end method

.method public waitConnectOut()V
    .locals 4

    const-string v0, "ClassicBluetoothBuildNetHelper"

    const-string v1, "waitConnectOut"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->e:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->e:Landroid/os/Handler;

    const-wide/16 v2, 0x96

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->e:Landroid/os/Handler;

    const/4 v1, 0x4

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
