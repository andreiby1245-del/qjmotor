.class public Lnet/easyconn/carman/ble/BleParser;
.super Ljava/lang/Object;
.source "BleParser.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BleParser"


# instance fields
.field private final buildNetHandler:Landroid/os/Handler;

.field private final buildNetRunnable:Ljava/lang/Runnable;

.field private hudInfoCallback:Lnet/easyconn/carman/ble/listener/HudInfoCallback;

.field private isBleNet:Z

.field private isBleNetPhoneAP:Z

.field private final listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ble/listener/OnBleToAppCallBack;",
            ">;"
        }
    .end annotation
.end field

.field private mBuildNetStatusInfo:Lnet/easyconn/carman/ble/bean/BuildNetStatusInfo;

.field private reTryTimes:I

.field private receiver:Lnet/easyconn/carman/ble/receiver/WifiStatusChangeReceiver;

.field private remainsData:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lnet/easyconn/carman/ble/BleParser;->isBleNet:Z

    .line 66
    iput-boolean v0, p0, Lnet/easyconn/carman/ble/BleParser;->isBleNetPhoneAP:Z

    .line 75
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/ble/BleParser;->listeners:Ljava/util/List;

    .line 320
    iput v0, p0, Lnet/easyconn/carman/ble/BleParser;->reTryTimes:I

    .line 523
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/ble/BleParser;->buildNetHandler:Landroid/os/Handler;

    .line 524
    new-instance v0, Lnet/easyconn/carman/ble/BleParser$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ble/BleParser$2;-><init>(Lnet/easyconn/carman/ble/BleParser;)V

    iput-object v0, p0, Lnet/easyconn/carman/ble/BleParser;->buildNetRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/ble/BleParser;)Landroid/os/Handler;
    .locals 0

    .line 54
    iget-object p0, p0, Lnet/easyconn/carman/ble/BleParser;->buildNetHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/ble/BleParser;)Lnet/easyconn/carman/ble/bean/BuildNetStatusInfo;
    .locals 0

    .line 54
    iget-object p0, p0, Lnet/easyconn/carman/ble/BleParser;->mBuildNetStatusInfo:Lnet/easyconn/carman/ble/bean/BuildNetStatusInfo;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/ble/BleParser;Lnet/easyconn/carman/ble/bean/BuildNetStatusInfo;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ble/BleParser;->handleCarBuildNetStatus(Lnet/easyconn/carman/ble/bean/BuildNetStatusInfo;)V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/ble/BleParser;)Lnet/easyconn/carman/ble/listener/HudInfoCallback;
    .locals 0

    .line 54
    iget-object p0, p0, Lnet/easyconn/carman/ble/BleParser;->hudInfoCallback:Lnet/easyconn/carman/ble/listener/HudInfoCallback;

    return-object p0
.end method

.method private handleCarBuildNetStatus(Lnet/easyconn/carman/ble/bean/BuildNetStatusInfo;)V
    .locals 3

    .line 389
    const-string v0, "handleCarBuildNetStatus()"

    const-string v1, "BleParser"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    invoke-static {}, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->get()Lnet/easyconn/carman/ble/BleDeviceInfoManager;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/ble/bean/BuildNetStatusInfo;->getStatus()I

    move-result v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->setNetConnectType(I)V

    .line 391
    invoke-virtual {p1}, Lnet/easyconn/carman/ble/bean/BuildNetStatusInfo;->getStatus()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_7

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 p1, 0x2

    if-eq v0, p1, :cond_0

    .line 459
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleParser;->stopBuildNetResponse()V

    return-void

    .line 393
    :cond_0
    iput-boolean v2, p0, Lnet/easyconn/carman/ble/BleParser;->isBleNetPhoneAP:Z

    .line 394
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->setNeedScanWhenDisconnectEC(Z)V

    .line 395
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleParser;->stopBuildNetResponse()V

    .line 396
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->initCreateApType()V

    .line 397
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->needOpenWifi()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiUtls;->isWifiTurnedOn(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 399
    const-string p1, "isWifiTurnedOff"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->showOpenWifiDialog()V

    return-void

    .line 403
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->needOpenWifi()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiUtls;->isWifiTurnedOn(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 405
    const-string p1, "isWifiTurnedOn"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->showCloseWifiDialog()V

    return-void

    .line 414
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->validSsid()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 415
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "WifiHotspotUtils.validSsid() == "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->validSsid()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "   WifiConfiguration  \uff1a "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 416
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->getWifiConfiguration()Landroid/net/wifi/WifiConfiguration;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "   HotspotReservation \uff1a"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 417
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->getHotspotReservation()Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 415
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/ble/BleParser;->sendHotspot2Car(Z)V

    return-void

    .line 421
    :cond_3
    new-instance p1, Lnet/easyconn/carman/ble/BleParser$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/ble/BleParser$1;-><init>(Lnet/easyconn/carman/ble/BleParser;)V

    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->createHotspot(Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;)V

    return-void

    .line 440
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiUtls;->isWifiTurnedOn(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 441
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->showOpenWifiDialog()V

    return-void

    .line 445
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleParser;->stopBuildNetResponse()V

    .line 446
    invoke-virtual {p1}, Lnet/easyconn/carman/ble/bean/BuildNetStatusInfo;->getCarNetDeviceInfo()Lnet/easyconn/carman/ble/bean/BuildNetStatusInfo$CarNetDeviceInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ble/BleParser;->handlerReceiveCarECInfo(Lnet/easyconn/carman/ble/bean/BuildNetStatusInfo$CarNetDeviceInfo;)V

    return-void

    .line 449
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleParser;->stopBuildNetResponse()V

    .line 451
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->startDiscovery()V

    return-void

    .line 455
    :cond_7
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleParser;->sendBuildNetResponse()V

    return-void
.end method

.method private handlerReceiveCarECInfo(Lnet/easyconn/carman/ble/bean/BuildNetStatusInfo$CarNetDeviceInfo;)V
    .locals 3

    .line 468
    const-string v0, "handlerReceiveCarECInfo()"

    const-string v1, "BleParser"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 470
    const-string p1, "has no car ec information"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 474
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "carNetDeviceInfo = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/ble/bean/BuildNetStatusInfo$CarNetDeviceInfo;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    invoke-virtual {p1}, Lnet/easyconn/carman/ble/bean/BuildNetStatusInfo$CarNetDeviceInfo;->getMode()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_1

    return-void

    .line 483
    :cond_1
    const-string v0, "p2p\u8fde\u63a5"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    new-instance v0, Lnet/easyconn/carman/ble/model/PacketBuildNetCompleteResponse;

    invoke-direct {v0}, Lnet/easyconn/carman/ble/model/PacketBuildNetCompleteResponse;-><init>()V

    .line 486
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->startScanner(Z)V

    .line 487
    invoke-virtual {p1}, Lnet/easyconn/carman/ble/bean/BuildNetStatusInfo$CarNetDeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectService;->saveMacAddress(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public addListener(Lnet/easyconn/carman/ble/listener/OnBleToAppCallBack;)V
    .locals 1

    .line 78
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleParser;->listeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public commandAltitude()V
    .locals 1

    .line 241
    invoke-static {}, Lnet/easyconn/carman/ble/controller/BleDataController;->get()Lnet/easyconn/carman/ble/controller/BleDataController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/controller/BleDataController;->commandAltitude()V

    return-void
.end method

.method public commandAppMessage(Lnet/easyconn/carman/ble/model/Packet;)V
    .locals 1

    .line 256
    invoke-static {}, Lnet/easyconn/carman/ble/controller/BleDataController;->get()Lnet/easyconn/carman/ble/controller/BleDataController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ble/controller/BleDataController;->commandAppMessage(Lnet/easyconn/carman/ble/model/Packet;)V

    return-void
.end method

.method public commandClientInfo()V
    .locals 1

    .line 266
    invoke-static {}, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->get()Lnet/easyconn/carman/ble/BleDeviceInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->needNewProtocol()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 268
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->isHudConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 269
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_0

    .line 272
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleParser;->sendBuildNetResponse()V

    :cond_0
    return-void
.end method

.method public commandCompass()V
    .locals 1

    .line 246
    invoke-static {}, Lnet/easyconn/carman/ble/controller/BleDataController;->get()Lnet/easyconn/carman/ble/controller/BleDataController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/controller/BleDataController;->commandCompass()V

    return-void
.end method

.method public commandConsumeOilHistory(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ble/bean/ConsumeOilHistoryInfo;",
            ">;)V"
        }
    .end annotation

    .line 310
    invoke-static {}, Lnet/easyconn/carman/ble/controller/BleDataController;->get()Lnet/easyconn/carman/ble/controller/BleDataController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ble/controller/BleDataController;->commandConsumeOilHistory(Ljava/util/List;)V

    return-void
.end method

.method public commandKeyboard()V
    .locals 1

    .line 261
    invoke-static {}, Lnet/easyconn/carman/ble/controller/BleDataController;->get()Lnet/easyconn/carman/ble/controller/BleDataController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/controller/BleDataController;->commandKeyboard()V

    return-void
.end method

.method public commandLocation()V
    .locals 1

    .line 231
    invoke-static {}, Lnet/easyconn/carman/ble/controller/BleDataController;->get()Lnet/easyconn/carman/ble/controller/BleDataController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/controller/BleDataController;->commandLocation()V

    return-void
.end method

.method public commandNotifyCarNetInfo(Lnet/easyconn/carman/ble/bean/NotifyCarNetInfo;)V
    .locals 6

    const-string v0, "reTryTimes "

    .line 323
    const-string v1, "commandNotifyCarNetInfo()"

    const-string v2, "BleParser"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 325
    const-string p1, "arNetInfo == null"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 328
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/ble/bean/NotifyCarNetInfo;->getData()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    .line 329
    const-string p1, "carNetInfo.getData() == null"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 332
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/ble/bean/NotifyCarNetInfo;->getCnt()I

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ble/bean/NotifyCarNetInfo;->getData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eq v1, v3, :cond_2

    .line 333
    const-string p1, "carNetInfo.getCnt() != carNetInfo.getData().size()"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 336
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/ble/bean/NotifyCarNetInfo;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_3

    .line 337
    const-string p1, "carNetInfo.getData().size() <= 0"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 340
    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/ble/bean/NotifyCarNetInfo;->getData()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ble/bean/NotifyCarNetInfo$Data;

    .line 343
    :try_start_0
    invoke-virtual {v1}, Lnet/easyconn/carman/ble/bean/NotifyCarNetInfo$Data;->getIp()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v1

    .line 344
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v3

    const/16 v4, 0x2ab2

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v4, v5}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->tryConnectToServer(Ljava/net/InetAddress;ILjava/net/InetAddress;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    .line 347
    :cond_4
    iget v1, p0, Lnet/easyconn/carman/ble/BleParser;->reTryTimes:I

    const/4 v3, 0x2

    if-ge v1, v3, :cond_5

    add-int/lit8 v1, v1, 0x1

    .line 348
    iput v1, p0, Lnet/easyconn/carman/ble/BleParser;->reTryTimes:I

    .line 349
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/ble/BleParser;->reTryTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ble/BleParser;->commandNotifyCarNetInfo(Lnet/easyconn/carman/ble/bean/NotifyCarNetInfo;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 353
    invoke-virtual {p1}, Ljava/net/UnknownHostException;->printStackTrace()V

    .line 354
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public commandPhoneRing()V
    .locals 1

    .line 251
    invoke-static {}, Lnet/easyconn/carman/ble/controller/BleDataController;->get()Lnet/easyconn/carman/ble/controller/BleDataController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/controller/BleDataController;->commandPhoneRing()V

    return-void
.end method

.method public commandRequestBuildNet(Lnet/easyconn/carman/ble/bean/BuildNetStatusInfo;)V
    .locals 1

    const/4 v0, 0x1

    .line 315
    iput-boolean v0, p0, Lnet/easyconn/carman/ble/BleParser;->isBleNet:Z

    .line 316
    iput-object p1, p0, Lnet/easyconn/carman/ble/BleParser;->mBuildNetStatusInfo:Lnet/easyconn/carman/ble/bean/BuildNetStatusInfo;

    .line 317
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ble/BleParser;->handleCarBuildNetStatus(Lnet/easyconn/carman/ble/bean/BuildNetStatusInfo;)V

    return-void
.end method

.method public commandSyncTime()V
    .locals 1

    .line 221
    invoke-static {}, Lnet/easyconn/carman/ble/controller/BleDataController;->get()Lnet/easyconn/carman/ble/controller/BleDataController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/controller/BleDataController;->commandSyncTime()V

    return-void
.end method

.method public commandTheme()V
    .locals 1

    .line 236
    invoke-static {}, Lnet/easyconn/carman/ble/controller/BleDataController;->get()Lnet/easyconn/carman/ble/controller/BleDataController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/controller/BleDataController;->commandTheme()V

    return-void
.end method

.method public commandVanHandShake()V
    .locals 3

    .line 279
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleParser;->listeners:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 280
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ble/listener/OnBleToAppCallBack;

    const/16 v2, 0x31

    .line 281
    invoke-interface {v1, v2}, Lnet/easyconn/carman/ble/listener/OnBleToAppCallBack;->onPacketCommand(B)V

    goto :goto_0

    :cond_0
    return-void

    .line 284
    :cond_1
    const-string v0, "BleParser"

    const-string v1, "listeners = null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public commandVanNoneRealtime(Lnet/easyconn/carman/ble/model/Packet;)V
    .locals 2

    .line 300
    check-cast p1, Lnet/easyconn/carman/ble/model/PacketVANNonRealtimeRequest;

    invoke-virtual {p1}, Lnet/easyconn/carman/ble/model/PacketVANNonRealtimeRequest;->getInfo()Ljava/util/HashMap;

    move-result-object p1

    .line 301
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleParser;->listeners:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 302
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ble/listener/OnBleToAppCallBack;

    .line 303
    invoke-interface {v1, p1}, Lnet/easyconn/carman/ble/listener/OnBleToAppCallBack;->onChanged(Ljava/util/HashMap;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public commandVanRealtime(Lnet/easyconn/carman/ble/model/Packet;)V
    .locals 2

    .line 290
    check-cast p1, Lnet/easyconn/carman/ble/model/PacketVANRealtimeRequest;

    invoke-virtual {p1}, Lnet/easyconn/carman/ble/model/PacketVANRealtimeRequest;->getInfo()Ljava/util/HashMap;

    move-result-object p1

    .line 291
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleParser;->listeners:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 292
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ble/listener/OnBleToAppCallBack;

    .line 293
    invoke-interface {v1, p1}, Lnet/easyconn/carman/ble/listener/OnBleToAppCallBack;->onChanged(Ljava/util/HashMap;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public commandWeather()V
    .locals 1

    .line 226
    invoke-static {}, Lnet/easyconn/carman/ble/controller/BleDataController;->get()Lnet/easyconn/carman/ble/controller/BleDataController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/controller/BleDataController;->commandWeather()V

    return-void
.end method

.method public isBleNet()Z
    .locals 2

    .line 373
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isBleNet = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/ble/BleParser;->isBleNet:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleParser"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    iget-boolean v0, p0, Lnet/easyconn/carman/ble/BleParser;->isBleNet:Z

    return v0
.end method

.method public isBleNetPhoneAP()Z
    .locals 1

    .line 382
    iget-boolean v0, p0, Lnet/easyconn/carman/ble/BleParser;->isBleNetPhoneAP:Z

    return v0
.end method

.method public onDestroy()V
    .locals 0

    .line 72
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleParser;->unRegisterWifiStatusReceiver()V

    return-void
.end method

.method public onReadData([BI)V
    .locals 5

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleParser;->listeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ble/listener/OnBleToAppCallBack;

    .line 102
    invoke-interface {v1, p1}, Lnet/easyconn/carman/ble/listener/OnBleToAppCallBack;->onRawData([B)V

    goto :goto_0

    .line 106
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleParser;->remainsData:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v2, v0

    if-lez v2, :cond_1

    .line 107
    array-length v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int v3, p2, v2

    .line 110
    new-array v3, v3, [B

    if-lez v2, :cond_2

    .line 112
    array-length v4, v0

    invoke-static {v0, v1, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 115
    :cond_2
    invoke-static {p1, v1, v3, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    invoke-virtual {p0, v3}, Lnet/easyconn/carman/ble/BleParser;->parsePackets([B)V

    return-void
.end method

.method public parsePacket(Lnet/easyconn/carman/ble/model/Packet;)V
    .locals 4

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 151
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "receive packet  == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/ble/model/Packet;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleParser"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    invoke-virtual {p1}, Lnet/easyconn/carman/ble/model/Packet;->getCommand()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_e

    const/4 v2, 0x2

    if-eq v0, v2, :cond_d

    const/4 v2, 0x3

    if-eq v0, v2, :cond_c

    const/4 v3, 0x4

    if-eq v0, v3, :cond_b

    const/4 v3, 0x7

    if-eq v0, v3, :cond_a

    const/16 v3, 0x8

    if-eq v0, v3, :cond_9

    const/16 v3, 0x14

    if-eq v0, v3, :cond_7

    const/16 v3, 0x20

    if-eq v0, v3, :cond_6

    const/16 v3, 0x35

    if-eq v0, v3, :cond_5

    const/16 v3, 0x50

    if-eq v0, v3, :cond_4

    const/16 v3, 0x53

    if-eq v0, v3, :cond_3

    const/16 v2, 0x22

    if-eq v0, v2, :cond_2

    const/16 v2, 0x23

    if-eq v0, v2, :cond_1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 198
    :pswitch_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ble/BleParser;->commandVanNoneRealtime(Lnet/easyconn/carman/ble/model/Packet;)V

    return-void

    .line 195
    :pswitch_1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ble/BleParser;->commandVanRealtime(Lnet/easyconn/carman/ble/model/Packet;)V

    return-void

    .line 192
    :pswitch_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleParser;->commandVanHandShake()V

    return-void

    .line 186
    :pswitch_3
    invoke-static {}, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->get()Lnet/easyconn/carman/ble/BleDeviceInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->stopTimer()V

    .line 187
    check-cast p1, Lnet/easyconn/carman/ble/model/PacketHandShakeRequest;

    invoke-virtual {p1}, Lnet/easyconn/carman/ble/model/PacketHandShakeRequest;->getJSON()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lnet/easyconn/carman/ble/bean/HandShakeReqInfo;

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ble/bean/HandShakeReqInfo;

    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "handShakeReqInfo : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/ble/bean/HandShakeReqInfo;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleParser;->commandClientInfo()V

    return-void

    .line 183
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleParser;->commandKeyboard()V

    return-void

    .line 180
    :cond_2
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ble/BleParser;->commandAppMessage(Lnet/easyconn/carman/ble/model/Packet;)V

    return-void

    .line 209
    :cond_3
    invoke-virtual {p1, v2}, Lnet/easyconn/carman/ble/model/Packet;->getJSON(I)Ljava/lang/String;

    move-result-object p1

    const-class v0, Lnet/easyconn/carman/ble/bean/NotifyCarNetInfo;

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ble/bean/NotifyCarNetInfo;

    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "carNetInfo == "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/ble/bean/NotifyCarNetInfo;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 211
    iput v0, p0, Lnet/easyconn/carman/ble/BleParser;->reTryTimes:I

    .line 212
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ble/BleParser;->commandNotifyCarNetInfo(Lnet/easyconn/carman/ble/bean/NotifyCarNetInfo;)V

    return-void

    .line 204
    :cond_4
    check-cast p1, Lnet/easyconn/carman/ble/model/PacketBuildNetRequest;

    invoke-virtual {p1}, Lnet/easyconn/carman/ble/model/PacketBuildNetRequest;->getJSON()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lnet/easyconn/carman/ble/bean/BuildNetStatusInfo;

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ble/bean/BuildNetStatusInfo;

    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "buildNetStatusInfo == "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/ble/bean/BuildNetStatusInfo;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ble/BleParser;->commandRequestBuildNet(Lnet/easyconn/carman/ble/bean/BuildNetStatusInfo;)V

    return-void

    .line 201
    :cond_5
    check-cast p1, Lnet/easyconn/carman/ble/model/PacketConsumeOilHistoryRequest;

    invoke-virtual {p1}, Lnet/easyconn/carman/ble/model/PacketConsumeOilHistoryRequest;->getData()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ble/BleParser;->commandConsumeOilHistory(Ljava/util/List;)V

    return-void

    .line 177
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleParser;->commandPhoneRing()V

    return-void

    .line 172
    :cond_7
    iget-object p1, p0, Lnet/easyconn/carman/ble/BleParser;->hudInfoCallback:Lnet/easyconn/carman/ble/listener/HudInfoCallback;

    if-eqz p1, :cond_8

    .line 173
    invoke-interface {p1}, Lnet/easyconn/carman/ble/listener/HudInfoCallback;->startSendHudInfo()V

    :cond_8
    :goto_0
    return-void

    .line 169
    :cond_9
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleParser;->commandCompass()V

    return-void

    .line 166
    :cond_a
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleParser;->commandAltitude()V

    return-void

    .line 163
    :cond_b
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleParser;->commandTheme()V

    return-void

    .line 160
    :cond_c
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleParser;->commandLocation()V

    return-void

    .line 157
    :cond_d
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleParser;->commandWeather()V

    return-void

    .line 154
    :cond_e
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleParser;->commandSyncTime()V

    return-void

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public parsePackets([B)V
    .locals 6

    .line 121
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_1

    .line 125
    :try_start_0
    invoke-static {p1, v2}, Lnet/easyconn/carman/ble/model/Packet;->parse([BI)Lnet/easyconn/carman/ble/model/Packet;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 129
    :cond_0
    invoke-virtual {p0, v4}, Lnet/easyconn/carman/ble/BleParser;->parsePacket(Lnet/easyconn/carman/ble/model/Packet;)V

    .line 130
    invoke-virtual {v4}, Lnet/easyconn/carman/ble/model/Packet;->getLength()I

    move-result v3
    :try_end_0
    .catch Lnet/easyconn/carman/ble/model/Packet$IllegalPacketException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v2, v3

    goto :goto_0

    :catch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 135
    :cond_1
    :try_start_1
    iput-object v3, p0, Lnet/easyconn/carman/ble/BleParser;->remainsData:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v4

    .line 137
    instance-of v5, v4, Lnet/easyconn/carman/ble/model/Packet$IllegalPacketLengthException;

    if-eqz v5, :cond_2

    sub-int/2addr v0, v2

    .line 138
    new-array v3, v0, [B

    iput-object v3, p0, Lnet/easyconn/carman/ble/BleParser;->remainsData:[B

    .line 139
    invoke-static {p1, v2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 141
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    .line 142
    iput-object v3, p0, Lnet/easyconn/carman/ble/BleParser;->remainsData:[B

    :goto_1
    return-void
.end method

.method public reBuildNet()V
    .locals 2

    .line 360
    const-string v0, "BleParser"

    const-string v1, "reBuildNet"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleParser;->mBuildNetStatusInfo:Lnet/easyconn/carman/ble/bean/BuildNetStatusInfo;

    if-nez v0, :cond_0

    return-void

    .line 364
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleParser;->sendBuildNetResponse()V

    return-void
.end method

.method public registerWifiReceiver()V
    .locals 4

    .line 558
    const-string v0, "BleParser"

    const-string v1, "registerWifiReceiver()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleParser;->receiver:Lnet/easyconn/carman/ble/receiver/WifiStatusChangeReceiver;

    if-nez v0, :cond_0

    .line 560
    new-instance v0, Lnet/easyconn/carman/ble/receiver/WifiStatusChangeReceiver;

    new-instance v1, Lnet/easyconn/carman/ble/BleParser$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/ble/BleParser$3;-><init>(Lnet/easyconn/carman/ble/BleParser;)V

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ble/receiver/WifiStatusChangeReceiver;-><init>(Lnet/easyconn/carman/ble/receiver/WifiStatusChangeReceiver$WlanStateListener;)V

    iput-object v0, p0, Lnet/easyconn/carman/ble/BleParser;->receiver:Lnet/easyconn/carman/ble/receiver/WifiStatusChangeReceiver;

    .line 603
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 604
    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 606
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/ble/BleParser;->receiver:Lnet/easyconn/carman/ble/receiver/WifiStatusChangeReceiver;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method public removeHudInfoCallback()V
    .locals 1

    const/4 v0, 0x0

    .line 90
    iput-object v0, p0, Lnet/easyconn/carman/ble/BleParser;->hudInfoCallback:Lnet/easyconn/carman/ble/listener/HudInfoCallback;

    return-void
.end method

.method public removeListener(Lnet/easyconn/carman/ble/listener/OnBleToAppCallBack;)V
    .locals 1

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleParser;->listeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public sendBleHandShakePaket()V
    .locals 3

    .line 622
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/MD5Utils;->Md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 627
    new-instance v1, Lnet/easyconn/carman/ble/bean/HandShakerRespInfo;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lnet/easyconn/carman/ble/bean/HandShakerRespInfo;-><init>(ILjava/lang/String;)V

    .line 628
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "info :  "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BleParser"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    new-instance v0, Lnet/easyconn/carman/ble/model/PacketHandShakeResponse;

    invoke-static {v1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ble/model/PacketHandShakeResponse;-><init>(Ljava/lang/String;)V

    .line 630
    invoke-static {}, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->get()Lnet/easyconn/carman/ble/BleDeviceInfoManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/ble/BleParser$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/ble/BleParser$4;-><init>(Lnet/easyconn/carman/ble/BleParser;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->startTimer(Lnet/easyconn/carman/ble/BleDeviceInfoManager$TimeCallBack;)V

    return-void
.end method

.method public sendBuildNetResponse()V
    .locals 2

    .line 537
    const-string v0, "BleParser"

    const-string v1, "sendBuildNetResponse()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    new-instance v0, Lnet/easyconn/carman/ble/model/PacketBuildNetResponse;

    invoke-direct {v0}, Lnet/easyconn/carman/ble/model/PacketBuildNetResponse;-><init>()V

    return-void
.end method

.method public sendHotspot2Car(Z)V
    .locals 4

    if-eqz p1, :cond_0

    .line 501
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->startWaitApConnectTimer()V

    .line 503
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->getWifiHotspotSsid()Ljava/lang/String;

    move-result-object p1

    .line 504
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->getWifiHotspotPwd()Ljava/lang/String;

    move-result-object v0

    .line 505
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->getAuth()Ljava/lang/String;

    move-result-object v1

    .line 509
    new-instance v2, Lnet/easyconn/carman/ble/bean/PhoneApInfo;

    const-string v3, ""

    invoke-direct {v2, p1, v0, v1, v3}, Lnet/easyconn/carman/ble/bean/PhoneApInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    invoke-static {v2}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 511
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendHotspot2Car  json  = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleParser"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    new-instance v0, Lnet/easyconn/carman/ble/model/PacketHotspotInfoResponse;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/ble/model/PacketHotspotInfoResponse;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public setBleNet(Z)V
    .locals 0

    .line 369
    iput-boolean p1, p0, Lnet/easyconn/carman/ble/BleParser;->isBleNet:Z

    return-void
.end method

.method public setBleNetPhoneAP(Z)V
    .locals 0

    .line 378
    iput-boolean p1, p0, Lnet/easyconn/carman/ble/BleParser;->isBleNetPhoneAP:Z

    return-void
.end method

.method public setHudInfoCallback(Lnet/easyconn/carman/ble/listener/HudInfoCallback;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lnet/easyconn/carman/ble/BleParser;->hudInfoCallback:Lnet/easyconn/carman/ble/listener/HudInfoCallback;

    return-void
.end method

.method public stopBuildNetResponse()V
    .locals 0

    return-void
.end method

.method public stopSendHudInfo()V
    .locals 1

    .line 94
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleParser;->hudInfoCallback:Lnet/easyconn/carman/ble/listener/HudInfoCallback;

    if-eqz v0, :cond_0

    .line 95
    invoke-interface {v0}, Lnet/easyconn/carman/ble/listener/HudInfoCallback;->stopSendHudInfo()V

    :cond_0
    return-void
.end method

.method public unRegisterWifiStatusReceiver()V
    .locals 2

    .line 614
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleParser;->receiver:Lnet/easyconn/carman/ble/receiver/WifiStatusChangeReceiver;

    if-eqz v0, :cond_0

    .line 615
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ble/BleParser;->receiver:Lnet/easyconn/carman/ble/receiver/WifiStatusChangeReceiver;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method
