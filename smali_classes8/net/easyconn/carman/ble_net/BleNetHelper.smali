.class public Lnet/easyconn/carman/ble_net/BleNetHelper;
.super Ljava/lang/Object;
.source "BleNetHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ble_net/BleNetHelper$OnEventListener;
    }
.end annotation


# static fields
.field private static sInstance:Lnet/easyconn/carman/ble_net/BleNetHelper;


# instance fields
.field private bleNetNeedAutoConnect:Z

.field private final eventListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ble_net/BleNetHelper$OnEventListener;",
            ">;"
        }
    .end annotation
.end field

.field private isBleNet:Z

.field private isBleNetPhoneAP:Z

.field private isScanBle:Z

.field private mDeviceConnected:Z

.field private mStatus:I

.field private needBuildApOnAppStart:Z

.field private preApPwd:Ljava/lang/String;

.field private preApSsid:Ljava/lang/String;

.field private reTryTimes:I

.field private receiver:Lnet/easyconn/carman/ble_net/WifiStatusChangeReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 5

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->isBleNet:Z

    .line 53
    iput-boolean v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->isBleNetPhoneAP:Z

    .line 55
    iput-boolean v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->mDeviceConnected:Z

    const/4 v1, 0x1

    .line 61
    iput-boolean v1, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->bleNetNeedAutoConnect:Z

    .line 63
    iput-boolean v1, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->isScanBle:Z

    .line 65
    iput-boolean v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->needBuildApOnAppStart:Z

    .line 127
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->eventListeners:Ljava/util/List;

    .line 214
    iput v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->reTryTimes:I

    .line 90
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    const-string v3, "sp_ble_net_build_ap_info"

    const-string v4, ""

    invoke-static {v2, v3, v4}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 91
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "BleNetHelper"

    if-eqz v3, :cond_0

    const-string v1, "preApInfo is null"

    .line 92
    invoke-static {v4, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 95
    :cond_0
    iput-boolean v1, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->needBuildApOnAppStart:Z

    .line 96
    iput-boolean v1, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->isBleNet:Z

    .line 97
    invoke-static {v2}, Lnet/easyconn/carman/utils/GsonUtils;->parseMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "ssid"

    .line 98
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->preApSsid:Ljava/lang/String;

    const-string v2, "pwd"

    .line 99
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->preApPwd:Ljava/lang/String;

    .line 101
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string v2, "sp_ble_phone_ap_frequency"

    invoke-static {v1, v2, v0}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    .line 102
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    const-string v3, "sp_ble_support_ip"

    invoke-static {v2, v3, v0}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "phoneApFrequency = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "  supportIP = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    invoke-static {v1}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->setPhoneApFrequency(I)V

    .line 105
    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->setSupportIP(Z)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/ble_net/BleNetHelper;)I
    .locals 0

    .line 42
    iget p0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->mStatus:I

    return p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/ble_net/BleNetHelper;)Z
    .locals 0

    .line 42
    iget-boolean p0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->mDeviceConnected:Z

    return p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/ble_net/BleNetHelper;Z)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ble_net/BleNetHelper;->notifyCreateAp(Z)V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/ble_net/BleNetHelper;I)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ble_net/BleNetHelper;->notifyCreateApFail(I)V

    return-void
.end method

.method public static get()Lnet/easyconn/carman/ble_net/BleNetHelper;
    .locals 2

    .line 109
    sget-object v0, Lnet/easyconn/carman/ble_net/BleNetHelper;->sInstance:Lnet/easyconn/carman/ble_net/BleNetHelper;

    if-nez v0, :cond_1

    .line 110
    const-class v0, Lnet/easyconn/carman/ble_net/BleNetHelper;

    monitor-enter v0

    .line 111
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/ble_net/BleNetHelper;->sInstance:Lnet/easyconn/carman/ble_net/BleNetHelper;

    if-nez v1, :cond_0

    .line 112
    new-instance v1, Lnet/easyconn/carman/ble_net/BleNetHelper;

    invoke-direct {v1}, Lnet/easyconn/carman/ble_net/BleNetHelper;-><init>()V

    sput-object v1, Lnet/easyconn/carman/ble_net/BleNetHelper;->sInstance:Lnet/easyconn/carman/ble_net/BleNetHelper;

    .line 114
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 116
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/ble_net/BleNetHelper;->sInstance:Lnet/easyconn/carman/ble_net/BleNetHelper;

    return-object v0
.end method

.method private handlerReceiveCarECInfo(Lnet/easyconn/carman/ble_net/bean/BuildNetStatusInfo$CarNetDeviceInfo;)V
    .locals 3

    const-string v0, "handlerReceiveCarECInfo()"

    .line 426
    const-string v1, "BleNetHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p1, "has no car ec information"

    .line 428
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 432
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "carNetDeviceInfo = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/ble_net/bean/BuildNetStatusInfo$CarNetDeviceInfo;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    invoke-virtual {p1}, Lnet/easyconn/carman/ble_net/bean/BuildNetStatusInfo$CarNetDeviceInfo;->getMode()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_1

    return-void

    :cond_1
    const-string v0, "p2p\u8fde\u63a5"

    .line 441
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->startScanner(Z)V

    .line 446
    invoke-virtual {p1}, Lnet/easyconn/carman/ble_net/bean/BuildNetStatusInfo$CarNetDeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectService;->saveMacAddress(Ljava/lang/String;)V

    return-void
.end method

.method private notifyCarNetIpAddress(Lnet/easyconn/carman/ble_net/bean/NotifyCarNetInfo$Data;)V
    .locals 3

    .line 183
    iget-object v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->eventListeners:Ljava/util/List;

    monitor-enter v0

    .line 184
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->eventListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/ble_net/BleNetHelper$OnEventListener;

    if-eqz v2, :cond_0

    .line 186
    invoke-interface {v2, p1}, Lnet/easyconn/carman/ble_net/BleNetHelper$OnEventListener;->notifyCarNetIpAddress(Lnet/easyconn/carman/ble_net/bean/NotifyCarNetInfo$Data;)V

    goto :goto_0

    .line 189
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

.method private notifyCloseWifi()V
    .locals 3

    .line 173
    iget-object v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->eventListeners:Ljava/util/List;

    monitor-enter v0

    .line 174
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->eventListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/ble_net/BleNetHelper$OnEventListener;

    if-eqz v2, :cond_0

    .line 176
    invoke-interface {v2}, Lnet/easyconn/carman/ble_net/BleNetHelper$OnEventListener;->onCloseWifi()V

    goto :goto_0

    .line 179
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private notifyCreateAp(Z)V
    .locals 3

    .line 144
    iget-object v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->eventListeners:Ljava/util/List;

    monitor-enter v0

    .line 145
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->eventListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/ble_net/BleNetHelper$OnEventListener;

    if-eqz v2, :cond_0

    .line 147
    invoke-interface {v2, p1}, Lnet/easyconn/carman/ble_net/BleNetHelper$OnEventListener;->onCreateApp(Z)V

    goto :goto_0

    .line 150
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

.method private notifyCreateApFail(I)V
    .locals 3

    .line 153
    iget-object v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->eventListeners:Ljava/util/List;

    monitor-enter v0

    .line 154
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->eventListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/ble_net/BleNetHelper$OnEventListener;

    if-eqz v2, :cond_0

    .line 156
    invoke-interface {v2, p1}, Lnet/easyconn/carman/ble_net/BleNetHelper$OnEventListener;->onCreateApFail(I)V

    goto :goto_0

    .line 159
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

.method private notifyOpenWifi()V
    .locals 3

    .line 163
    iget-object v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->eventListeners:Ljava/util/List;

    monitor-enter v0

    .line 164
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->eventListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/ble_net/BleNetHelper$OnEventListener;

    if-eqz v2, :cond_0

    .line 166
    invoke-interface {v2}, Lnet/easyconn/carman/ble_net/BleNetHelper$OnEventListener;->onOpenWifi()V

    goto :goto_0

    .line 169
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public buildNetAuthFail()V
    .locals 0

    .line 418
    invoke-virtual {p0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->stopBuildNetResponse()V

    return-void
.end method

.method public buildNetAuthPending()V
    .locals 0

    .line 414
    invoke-virtual {p0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->sendBuildNetRequest()V

    return-void
.end method

.method public buildNetNeedPhoneBuild(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    .line 394
    iput v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->mStatus:I

    .line 395
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiUtls;->isWifiTurnedOn(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 396
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->showOpenWifiDialog()V

    return-void

    .line 399
    :cond_0
    const-class v0, Lnet/easyconn/carman/ble_net/bean/BuildNetStatusInfo;

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ble_net/bean/BuildNetStatusInfo;

    .line 401
    invoke-virtual {p0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->stopBuildNetResponse()V

    .line 402
    invoke-virtual {p1}, Lnet/easyconn/carman/ble_net/bean/BuildNetStatusInfo;->getCarNetDeviceInfo()Lnet/easyconn/carman/ble_net/bean/BuildNetStatusInfo$CarNetDeviceInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ble_net/BleNetHelper;->handlerReceiveCarECInfo(Lnet/easyconn/carman/ble_net/bean/BuildNetStatusInfo$CarNetDeviceInfo;)V

    return-void
.end method

.method public buildNetSucceed()V
    .locals 1

    .line 406
    invoke-virtual {p0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->stopBuildNetResponse()V

    .line 408
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->startDiscovery()V

    return-void
.end method

.method public buildNetUsePhoneAp()V
    .locals 3

    .line 332
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isMotoOrEasyRide()Z

    move-result v0

    const-string v1, "BleNetHelper"

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->isAutoConnectByBle()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "skip auto connect when is not ble connect!"

    .line 333
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 336
    iput v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->mStatus:I

    .line 337
    iput-boolean v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->isBleNetPhoneAP:Z

    .line 338
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->setNeedScanWhenDisconnectEC(Z)V

    .line 339
    invoke-virtual {p0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->stopBuildNetResponse()V

    .line 340
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->initCreateApType()V

    .line 341
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->needOpenWifi()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiUtls;->isWifiTurnedOn(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "isWifiTurnedOff"

    .line 343
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    invoke-direct {p0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->notifyOpenWifi()V

    .line 345
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->showOpenWifiDialog()V

    return-void

    .line 348
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->needOpenWifi()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiUtls;->isWifiTurnedOn(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "isWifiTurnedOn"

    .line 350
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    invoke-direct {p0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->notifyCloseWifi()V

    .line 352
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->showCloseWifiDialog()V

    return-void

    .line 355
    :cond_2
    new-instance v0, Lnet/easyconn/carman/ble_net/BleNetHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ble_net/BleNetHelper$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/ble_net/BleNetHelper;)V

    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->initCreateApInfo(Ljava/lang/Runnable;)V

    return-void
.end method

.method public clearPreApInfo()V
    .locals 2

    const/4 v0, 0x0

    .line 305
    iput-object v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->preApSsid:Ljava/lang/String;

    .line 306
    iput-object v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->preApPwd:Ljava/lang/String;

    .line 307
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "sp_ble_net_build_ap_info"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 308
    iput-boolean v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->needBuildApOnAppStart:Z

    .line 309
    iput-boolean v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->isBleNet:Z

    return-void
.end method

.method public commandClientInfo(Z)V
    .locals 2

    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "commandClientInfo: supportBuildNet = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleNetHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 198
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result p1

    if-nez p1, :cond_0

    .line 201
    invoke-static {}, Lnet/easyconn/carman/bridge/BleRespBridge;->getImpl()Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->sendBuildNetRequest()V

    :cond_0
    return-void
.end method

.method public getPreApPwd()Ljava/lang/String;
    .locals 2

    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getPreApPwd return "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->preApPwd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleNetHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    iget-object v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->preApPwd:Ljava/lang/String;

    return-object v0
.end method

.method public getPreApSsid()Ljava/lang/String;
    .locals 2

    .line 295
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getPreApSsid return "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->preApSsid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleNetHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    iget-object v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->preApSsid:Ljava/lang/String;

    return-object v0
.end method

.method public isBleNet()Z
    .locals 2

    .line 323
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isBleNet = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->isBleNet:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleNetHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    iget-boolean v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->isBleNet:Z

    return v0
.end method

.method public isBleNetNeedAutoConnect()Z
    .locals 1

    .line 124
    iget-boolean v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->bleNetNeedAutoConnect:Z

    return v0
.end method

.method public isBleNetPhoneAP()Z
    .locals 1

    .line 328
    iget-boolean v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->isBleNetPhoneAP:Z

    return v0
.end method

.method public isIsScanBle()Z
    .locals 1

    .line 76
    iget-boolean v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->isScanBle:Z

    return v0
.end method

.method public isNeedBuildApOnAppStart()Z
    .locals 1

    .line 68
    iget-boolean v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->needBuildApOnAppStart:Z

    return v0
.end method

.method synthetic lambda$buildNetUsePhoneAp$1$net-easyconn-carman-ble_net-BleNetHelper()V
    .locals 2

    .line 357
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->validSsid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 358
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WifiHotspotUtils.validSsid() == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->validSsid()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "   WifiConfiguration  \uff1a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 359
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->getWifiConfiguration()Landroid/net/wifi/WifiConfiguration;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "   HotspotReservation \uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 360
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->getHotspotReservation()Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleNetHelper"

    .line 358
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 361
    invoke-direct {p0, v0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->notifyCreateAp(Z)V

    .line 362
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->sendHotspot2Car(Z)V

    return-void

    .line 364
    :cond_0
    new-instance v0, Lnet/easyconn/carman/ble_net/BleNetHelper$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ble_net/BleNetHelper$1;-><init>(Lnet/easyconn/carman/ble_net/BleNetHelper;)V

    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->createHotspot(Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;)V

    return-void
.end method

.method synthetic lambda$buildNetUsePhoneAp$2$net-easyconn-carman-ble_net-BleNetHelper()V
    .locals 1

    .line 356
    new-instance v0, Lnet/easyconn/carman/ble_net/BleNetHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ble_net/BleNetHelper$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/ble_net/BleNetHelper;)V

    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->checkConnectionInfo(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$notifyCarNetInfo$0$net-easyconn-carman-ble_net-BleNetHelper(Ljava/lang/String;)V
    .locals 0

    .line 252
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ble_net/BleNetHelper;->notifyCarNetInfo(Ljava/lang/String;)V

    return-void
.end method

.method public notifyCarNetInfo(Ljava/lang/String;)V
    .locals 7

    const-string v0, "reTryTimes "

    .line 217
    const-class v1, Lnet/easyconn/carman/ble_net/bean/NotifyCarNetInfo;

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ble_net/bean/NotifyCarNetInfo;

    const-string v2, "commandNotifyCarNetInfo()"

    .line 218
    const-string v3, "BleNetHelper"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_0

    const-string p1, "arNetInfo == null"

    .line 220
    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 223
    :cond_0
    invoke-virtual {v1}, Lnet/easyconn/carman/ble_net/bean/NotifyCarNetInfo;->getData()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p1, "carNetInfo.getData() == null"

    .line 224
    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 227
    :cond_1
    invoke-virtual {v1}, Lnet/easyconn/carman/ble_net/bean/NotifyCarNetInfo;->getCnt()I

    move-result v2

    invoke-virtual {v1}, Lnet/easyconn/carman/ble_net/bean/NotifyCarNetInfo;->getData()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-eq v2, v4, :cond_2

    const-string p1, "carNetInfo.getCnt() != carNetInfo.getData().size()"

    .line 228
    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 231
    :cond_2
    invoke-virtual {v1}, Lnet/easyconn/carman/ble_net/bean/NotifyCarNetInfo;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_3

    const-string p1, "carNetInfo.getData().size() <= 0"

    .line 232
    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 235
    :cond_3
    invoke-virtual {v1}, Lnet/easyconn/carman/ble_net/bean/NotifyCarNetInfo;->getData()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ble_net/bean/NotifyCarNetInfo$Data;

    .line 236
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string p1, "skip connect MDNS when pxc is connecting"

    .line 237
    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 242
    :cond_4
    :try_start_0
    invoke-virtual {v1}, Lnet/easyconn/carman/ble_net/bean/NotifyCarNetInfo$Data;->getIp()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v2

    .line 243
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v4

    const/16 v5, 0x2ab2

    const/4 v6, 0x0

    invoke-virtual {v4, v2, v5, v6}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->tryConnectToServer(Ljava/net/InetAddress;ILjava/net/InetAddress;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 245
    invoke-direct {p0, v1}, Lnet/easyconn/carman/ble_net/BleNetHelper;->notifyCarNetIpAddress(Lnet/easyconn/carman/ble_net/bean/NotifyCarNetInfo$Data;)V

    return-void

    .line 248
    :cond_5
    iget v1, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->reTryTimes:I

    const/4 v2, 0x5

    if-ge v1, v2, :cond_6

    add-int/lit8 v1, v1, 0x1

    .line 249
    iput v1, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->reTryTimes:I

    .line 250
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->reTryTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/ble_net/BleNetHelper$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/ble_net/BleNetHelper$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/ble_net/BleNetHelper;Ljava/lang/String;)V

    const/16 p1, 0x1f4

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    return-void

    :catch_0
    move-exception p1

    .line 256
    invoke-virtual {p1}, Ljava/net/UnknownHostException;->printStackTrace()V

    .line 257
    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 193
    invoke-virtual {p0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->unRegisterWifiStatusReceiver()V

    return-void
.end method

.method public onDeviceConnected()V
    .locals 1

    const/4 v0, 0x1

    .line 573
    iput-boolean v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->mDeviceConnected:Z

    return-void
.end method

.method public onDeviceDisconnected()V
    .locals 2

    const-string v0, "BleNetHelper"

    const-string v1, "onDeviceDisconnected: "

    .line 578
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 579
    iput-boolean v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->mDeviceConnected:Z

    .line 580
    iput-boolean v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->isBleNetPhoneAP:Z

    return-void
.end method

.method public onReceiveEcBtpCarNetInfo(Ljava/lang/String;)V
    .locals 0

    .line 210
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ble_net/BleNetHelper;->notifyCarNetInfo(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 211
    iput p1, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->reTryTimes:I

    return-void
.end method

.method public reBuildNet()V
    .locals 2

    const-string v0, "BleNetHelper"

    const-string v1, "reBuildNet"

    .line 314
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    invoke-virtual {p0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->sendBuildNetRequest()V

    return-void
.end method

.method public registerEventListener(Lnet/easyconn/carman/ble_net/BleNetHelper$OnEventListener;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 131
    iget-object v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->eventListeners:Ljava/util/List;

    monitor-enter v0

    .line 132
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->eventListeners:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method public registerWifiReceiver()V
    .locals 3

    const-string v0, "BleNetHelper"

    const-string v1, "registerWifiReceiver()"

    .line 513
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    iget-object v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->receiver:Lnet/easyconn/carman/ble_net/WifiStatusChangeReceiver;

    if-nez v0, :cond_0

    .line 515
    new-instance v0, Lnet/easyconn/carman/ble_net/WifiStatusChangeReceiver;

    new-instance v1, Lnet/easyconn/carman/ble_net/BleNetHelper$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/ble_net/BleNetHelper$2;-><init>(Lnet/easyconn/carman/ble_net/BleNetHelper;)V

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ble_net/WifiStatusChangeReceiver;-><init>(Lnet/easyconn/carman/ble_net/WifiStatusChangeReceiver$WlanStateListener;)V

    iput-object v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->receiver:Lnet/easyconn/carman/ble_net/WifiStatusChangeReceiver;

    .line 556
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 557
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 558
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->receiver:Lnet/easyconn/carman/ble_net/WifiStatusChangeReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 206
    iput v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->reTryTimes:I

    return-void
.end method

.method public savePreApInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 265
    iget-boolean v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->needBuildApOnAppStart:Z

    const-string v1, "BleNetHelper"

    if-nez v0, :cond_0

    const-string p1, "savePreApInfo not need save"

    .line 266
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 270
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :cond_1
    if-eqz p2, :cond_2

    .line 273
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 275
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->getWifiHotspotSsid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 276
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->getWifiHotspotSsid()Ljava/lang/String;

    move-result-object p1

    .line 278
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->getWifiHotspotPwd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 279
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->getWifiHotspotPwd()Ljava/lang/String;

    move-result-object p2

    .line 281
    :cond_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 282
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "ssid"

    .line 283
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "pwd"

    .line 284
    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "savePreApInfo map = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v0}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "sp_ble_net_build_ap_info"

    invoke-static {v1, v2, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 287
    iput-object p1, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->preApSsid:Ljava/lang/String;

    .line 288
    iput-object p2, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->preApPwd:Ljava/lang/String;

    return-void

    :cond_5
    const-string p1, "error empty ssid or pwd "

    .line 290
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendBuildNetRequest()V
    .locals 2

    const-string v0, "sendBuildNetRequest()"

    .line 483
    const-string v1, "BleNetHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isMotoOrEasyRide()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->isAutoSendBuildNetByBle()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "sdk skip send request when not scan"

    .line 487
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 490
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "skip send request when pxc is connecting"

    .line 491
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 494
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/BleRespBridge;->getImpl()Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->sendBuildNetRequest()V

    return-void
.end method

.method public sendHotspot2Car(Z)V
    .locals 6

    if-eqz p1, :cond_0

    .line 460
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->startWaitApConnectTimer()V

    .line 462
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->getWifiHotspotSsid()Ljava/lang/String;

    move-result-object v1

    .line 463
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->getWifiHotspotPwd()Ljava/lang/String;

    move-result-object v2

    .line 464
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->getAuth()Ljava/lang/String;

    move-result-object v3

    .line 465
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->getWifiHotspotIp()Ljava/lang/String;

    move-result-object v5

    .line 469
    const-string v4, ""

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "sendHotspot2Car ssid:%s\u3001pwd:%s\u3001auth:%s\u3001mac:%s\u3001ip:%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "BleNetHelper"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 472
    invoke-static {}, Lnet/easyconn/carman/bridge/BleRespBridge;->getImpl()Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    move-result-object p1

    invoke-interface {p1, v1, v2, v3, v4}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 474
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/BleRespBridge;->getImpl()Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    move-result-object v0

    invoke-interface/range {v0 .. v5}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setBleNet(Z)V
    .locals 0

    .line 319
    iput-boolean p1, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->isBleNet:Z

    return-void
.end method

.method public setBleNetNeedAutoConnect(Z)V
    .locals 0

    .line 120
    iput-boolean p1, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->bleNetNeedAutoConnect:Z

    return-void
.end method

.method public setBleNetPhoneAP(Z)V
    .locals 0

    .line 584
    iput-boolean p1, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->isBleNetPhoneAP:Z

    return-void
.end method

.method public setIsScanBle(Z)V
    .locals 0

    .line 80
    iput-boolean p1, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->isScanBle:Z

    return-void
.end method

.method public setNeedBuildApOnAppStart(Z)V
    .locals 0

    .line 72
    iput-boolean p1, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->needBuildApOnAppStart:Z

    return-void
.end method

.method public stopBuildNetResponse()V
    .locals 0

    return-void
.end method

.method public unRegisterEventListener(Lnet/easyconn/carman/ble_net/BleNetHelper$OnEventListener;)V
    .locals 2

    .line 138
    iget-object v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->eventListeners:Ljava/util/List;

    monitor-enter v0

    .line 139
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->eventListeners:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 140
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public unRegisterWifiStatusReceiver()V
    .locals 2

    .line 564
    iget-object v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->receiver:Lnet/easyconn/carman/ble_net/WifiStatusChangeReceiver;

    if-eqz v0, :cond_0

    .line 565
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->receiver:Lnet/easyconn/carman/ble_net/WifiStatusChangeReceiver;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 566
    iput-object v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper;->receiver:Lnet/easyconn/carman/ble_net/WifiStatusChangeReceiver;

    :cond_0
    return-void
.end method
