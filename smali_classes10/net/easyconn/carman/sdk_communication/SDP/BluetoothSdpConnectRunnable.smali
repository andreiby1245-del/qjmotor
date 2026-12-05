.class public Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;
.super Ljava/lang/Object;
.source "BluetoothSdpConnectRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final S_INSTANCE:Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;


# instance fields
.field private mBuildNetFinishResult:Z

.field private mDeviceName:Ljava/lang/String;

.field private final mRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final sDevices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 35
    new-instance v0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;

    invoke-direct {v0}, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;-><init>()V

    sput-object v0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->S_INSTANCE:Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->mRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->sDevices:Ljava/util/List;

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;
    .locals 1

    .line 62
    sget-object v0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->S_INSTANCE:Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;

    return-object v0
.end method


# virtual methods
.method public isRunning()Z
    .locals 1

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->mRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public run()V
    .locals 12

    const-string v0, "run ->>> mBuildNetFinishResult:"

    .line 67
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->mRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "BluetoothSdpConnectRunnable"

    const/4 v3, 0x0

    .line 69
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->mBuildNetFinishResult:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", sDevices:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->sDevices:Ljava/util/List;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->sDevices:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 71
    iget-boolean v1, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->mBuildNetFinishResult:Z

    .line 72
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    .line 73
    invoke-static {v4}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    .line 74
    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getPackageName()Ljava/lang/String;

    move-result-object v6

    move v7, v3

    .line 75
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_3

    .line 76
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/bluetooth/BluetoothDevice;

    if-eqz v1, :cond_0

    .line 78
    invoke-static {v4, v8}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->sendBuildNetSucceedToCar(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_1

    .line 80
    :cond_0
    iget-object v9, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->mDeviceName:Ljava/lang/String;

    invoke-static {v4, v8, v5, v9, v6}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->connectToBtAndGetWifiDirectInfo(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_2

    const-string v10, "status"

    const/16 v11, -0x64

    .line 82
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    if-nez v10, :cond_1

    const-string v0, "BluetoothSdpConnectRunnable"

    const-string v1, "network build success wait MDNS"

    .line 84
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    invoke-interface {v0, v2}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->setAllowMirror(Z)V

    goto :goto_2

    :cond_1
    if-ne v10, v2, :cond_2

    .line 88
    invoke-static {v4, v8, v9}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->onReceiveWifiInfoFromSdp(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 99
    :cond_3
    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->mRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 100
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->sDevices:Ljava/util/List;

    monitor-enter v0

    .line 101
    :try_start_1
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->sDevices:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 102
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 97
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->mRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 100
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->sDevices:Ljava/util/List;

    monitor-enter v0

    .line 101
    :try_start_3
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->sDevices:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 102
    monitor-exit v0

    return-void

    :catchall_2
    move-exception v1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v1

    .line 99
    :goto_3
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->mRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 100
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->sDevices:Ljava/util/List;

    monitor-enter v1

    .line 101
    :try_start_4
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->sDevices:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 102
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 103
    throw v0

    :catchall_3
    move-exception v0

    .line 102
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0
.end method

.method public setBluetoothDevice(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;)V"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->sDevices:Ljava/util/List;

    monitor-enter v0

    .line 53
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    .line 54
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->sDevices:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 55
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->sDevices:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 58
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setBuildNetFinishResult(Z)V
    .locals 0

    .line 44
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->mBuildNetFinishResult:Z

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->mDeviceName:Ljava/lang/String;

    return-void
.end method

.method public start()Z
    .locals 2

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->mRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "skip by running! device count:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->sDevices:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothSdpConnectRunnable"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 116
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    .line 117
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0
.end method
