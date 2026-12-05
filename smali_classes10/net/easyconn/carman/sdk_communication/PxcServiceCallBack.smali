.class public abstract Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;
.super Ljava/lang/Object;
.source "PxcServiceCallBack.java"

# interfaces
.implements Lnet/easyconn/carman/sdk_communication/IPxcCallback;


# instance fields
.field private mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

.field private mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field private mPXCForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onReceiveRvInfo$0()V
    .locals 1

    .line 421
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->isApplicationExit()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 424
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->startOldRVStartListen()Z

    return-void
.end method


# virtual methods
.method public exitVM()V
    .locals 1

    .line 633
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 634
    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->exitVM()V

    :cond_0
    return-void
.end method

.method public getDriveMode()V
    .locals 1

    .line 654
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 655
    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->getDriveMode()V

    :cond_0
    return-void
.end method

.method public getUserInfo()V
    .locals 1

    .line 640
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 641
    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->getUserInfo()V

    :cond_0
    return-void
.end method

.method public installApk(Ljava/lang/String;)V
    .locals 1

    .line 612
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 613
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->installApk(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public isMdnsConnectReady()Z
    .locals 1

    .line 575
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 576
    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->isMdnsConnectReady()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onActivateResultCode(Ljava/lang/String;)V
    .locals 1

    .line 605
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 606
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onActivateResultCode(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onClientInfoConnectionDisconnect()V
    .locals 1

    .line 282
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 283
    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onClientInfoConnectionDisconnect()V

    :cond_0
    return-void
.end method

.method public onCustomDataReceive(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;)V
    .locals 1

    .line 519
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 520
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onCustomDataReceive(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;)V

    :cond_0
    return-void
.end method

.method public onDeviceNotSupport5G()V
    .locals 1

    .line 561
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 562
    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onDeviceNotSupport5G()V

    :cond_0
    return-void
.end method

.method public onMCUStartOTA(Ljava/util/List;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;II)V"
        }
    .end annotation

    .line 696
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 697
    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onMCUStartOTA(Ljava/util/List;II)V

    :cond_0
    return-void
.end method

.method public onMdnsFindEntry()V
    .locals 1

    .line 591
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 592
    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onMdnsFindEntry()V

    :cond_0
    return-void
.end method

.method public onNotSupport5G()V
    .locals 1

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 129
    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onNotSupport5G()V

    :cond_0
    return-void
.end method

.method public onPxcCloseByQueueTooBig()V
    .locals 1

    .line 547
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 548
    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onPxcCloseByQueueTooBig()V

    :cond_0
    return-void
.end method

.method public onPxcForCarConnectChanged(Z)V
    .locals 3

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPxcForCarConnectChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PxcServiceCallBack"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 48
    invoke-static {}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->getInstance()Lnet/easyconn/carman/utils/WifiNetworkOwner;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->dismissMirroringDialog(Z)V

    const-string v1, "onPxcForCarConnectChanged"

    .line 50
    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/WifiDirectService;->setAutoConnect(ZLjava/lang/String;)V

    goto :goto_0

    .line 53
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->releaseImageReader()V

    .line 55
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    const-string v2, "onPxcForCarConnectChanged disconnect"

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->clearEncodingData(Ljava/lang/String;)V

    .line 57
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->findValidInterface(Z)Ljava/util/HashMap;

    .line 59
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isPipeSdk()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    .line 61
    invoke-static {}, Lnet/easyconn/carman/utils/SystemNotifyManager;->getInstance()Lnet/easyconn/carman/utils/SystemNotifyManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/SystemNotifyManager;->onEcConnected()V

    goto :goto_1

    .line 63
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/SystemNotifyManager;->getInstance()Lnet/easyconn/carman/utils/SystemNotifyManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/SystemNotifyManager;->onEcDisconnected()V

    .line 66
    :cond_2
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_3

    .line 67
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onPxcForCarConnectChanged(Z)V

    :cond_3
    return-void
.end method

.method public onPxcForCarReceiveTTS(Ljava/lang/String;I)V
    .locals 1

    .line 463
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 464
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onPxcForCarReceiveTTS(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onPxcForMCUConnectChanged(Z)V
    .locals 1

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 86
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onPxcForMCUConnectChanged(Z)V

    :cond_0
    return-void
.end method

.method public onPxcForMCULiteConnectChanged(Z)V
    .locals 2

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPxcForMCULiteConnectChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PxcServiceCallBack"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 96
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->releaseImageReader()V

    .line 98
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    const-string v1, "onPxcForMCULiteConnectChanged disconnect"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->clearEncodingData(Ljava/lang/String;)V

    .line 100
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_1

    .line 101
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onPxcForMCULiteConnectChanged(Z)V

    .line 103
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isPipeSdk()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    .line 105
    invoke-static {}, Lnet/easyconn/carman/utils/SystemNotifyManager;->getInstance()Lnet/easyconn/carman/utils/SystemNotifyManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/SystemNotifyManager;->onEcConnected()V

    return-void

    .line 107
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/SystemNotifyManager;->getInstance()Lnet/easyconn/carman/utils/SystemNotifyManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/SystemNotifyManager;->onEcDisconnected()V

    :cond_3
    return-void
.end method

.method public onPxcForRvConnectChanged(Z)V
    .locals 2

    if-eqz p1, :cond_0

    goto :goto_0

    .line 76
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mPXCForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForRV;->setMirrorState(Z)V

    .line 78
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_1

    .line 79
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onPxcForRvConnectChanged(Z)V

    :cond_1
    return-void
.end method

.method public onPxcQueueTooBig()V
    .locals 1

    .line 554
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 555
    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onPxcQueueTooBig()V

    :cond_0
    return-void
.end method

.method public onRVSetMirrorStateOff()V
    .locals 1

    .line 449
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 450
    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onRVSetMirrorStateOff()V

    :cond_0
    return-void
.end method

.method public onRVSetMirrorStateOn(II)V
    .locals 1

    .line 442
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 443
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onRVSetMirrorStateOn(II)V

    :cond_0
    return-void
.end method

.method public onReceiveAudioPlayEnd(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V
    .locals 1

    .line 135
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 136
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveAudioPlayEnd(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    :cond_0
    return-void
.end method

.method public onReceiveBluetoothConnected(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 142
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 143
    invoke-interface {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveBluetoothConnected(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReceiveBluetoothInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 167
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 168
    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveBluetoothInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReceiveCarInfo(Lorg/json/JSONObject;)V
    .locals 1

    .line 202
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 203
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveCarInfo(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public onReceiveCarInfoNightMode(Ljava/lang/Boolean;)V
    .locals 1

    .line 216
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 217
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveCarInfoNightMode(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public onReceiveCarJsonString(Ljava/lang/String;)V
    .locals 1

    .line 731
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 732
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveCarJsonString(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReceiveCarSupportCmds(Lorg/json/JSONObject;)V
    .locals 1

    .line 209
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 210
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveCarSupportCmds(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public onReceiveCarVehicleInfo(Ljava/lang/String;)V
    .locals 1

    .line 237
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 238
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveCarVehicleInfo(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReceiveCheckAppNetworkingCapability()Z
    .locals 1

    .line 259
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 260
    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveCheckAppNetworkingCapability()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onReceiveCheckNetwork()Z
    .locals 1

    .line 251
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 252
    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveCheckNetwork()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onReceiveCheckOTA(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 717
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 718
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveCheckOTA(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onReceiveClientInfo(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)I
    .locals 1

    .line 267
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 268
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveClientInfo(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onReceiveClientInfo(Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;)I
    .locals 1

    .line 703
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 704
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveClientInfo(Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onReceiveClientInfoEnd(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V
    .locals 1

    .line 275
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 276
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveClientInfoEnd(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    :cond_0
    return-void
.end method

.method public onReceiveClosePage(III)V
    .locals 1

    .line 174
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 175
    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveClosePage(III)V

    :cond_0
    return-void
.end method

.method public onReceiveControlCommand()V
    .locals 1

    .line 114
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 115
    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveControlCommand()V

    :cond_0
    return-void
.end method

.method public onReceiveDisableDownloadPhoneAudio()V
    .locals 1

    .line 289
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 290
    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveDisableDownloadPhoneAudio()V

    :cond_0
    return-void
.end method

.method public onReceiveDisableDownloadPhoneHud()V
    .locals 1

    .line 296
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 297
    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveDisableDownloadPhoneHud()V

    :cond_0
    return-void
.end method

.method public onReceiveDownloadFromRemote(Lorg/json/JSONObject;)V
    .locals 1

    .line 533
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 534
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveDownloadFromRemote(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public onReceiveEnabledDownloadPhoneAudio(ZZZZZ)V
    .locals 6

    .line 317
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 318
    invoke-interface/range {v0 .. v5}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveEnabledDownloadPhoneAudio(ZZZZZ)V

    :cond_0
    return-void
.end method

.method public onReceiveEnabledDownloadPhoneHud(ZZZ)V
    .locals 1

    .line 303
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 304
    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveEnabledDownloadPhoneHud(ZZZ)V

    :cond_0
    return-void
.end method

.method public onReceiveFtpSpeed(II)V
    .locals 1

    .line 661
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 662
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveFtpSpeed(II)V

    :cond_0
    return-void
.end method

.method public onReceiveGetPageIcon([I)V
    .locals 1

    .line 505
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 506
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveGetPageIcon([I)V

    :cond_0
    return-void
.end method

.method public onReceiveGetPageList()V
    .locals 1

    .line 498
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 499
    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveGetPageList()V

    :cond_0
    return-void
.end method

.method public onReceiveHudIconMax(I)V
    .locals 1

    .line 310
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 311
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveHudIconMax(I)V

    :cond_0
    return-void
.end method

.method public onReceiveInputSelection(II)V
    .locals 1

    .line 470
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 471
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveInputSelection(II)V

    :cond_0
    return-void
.end method

.method public onReceiveInputTextAction(II)V
    .locals 1

    .line 484
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 485
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveInputTextAction(II)V

    :cond_0
    return-void
.end method

.method public onReceiveInputTextChange(Ljava/lang/String;)V
    .locals 1

    .line 477
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 478
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveInputTextChange(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReceiveInstallPage([I)V
    .locals 1

    .line 181
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 182
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveInstallPage([I)V

    :cond_0
    return-void
.end method

.method public onReceiveMCUCheckOTA(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 689
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 690
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveMCUCheckOTA(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onReceiveMCUClientInfo(Lnet/easyconn/carman/sdk_communication/M2P/MI_M2P_CLIENT_INFO;)V
    .locals 1

    .line 668
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 669
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveMCUClientInfo(Lnet/easyconn/carman/sdk_communication/M2P/MI_M2P_CLIENT_INFO;)V

    :cond_0
    return-void
.end method

.method public onReceiveMCUUploadMXCData([B)V
    .locals 1

    .line 675
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 676
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveMCUUploadMXCData([B)V

    :cond_0
    return-void
.end method

.method public onReceiveMCUUploadTyrePress([B)V
    .locals 1

    .line 682
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 683
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveMCUUploadTyrePress([B)V

    :cond_0
    return-void
.end method

.method public onReceiveNotifyBleHidStatus(I)V
    .locals 1

    .line 223
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 224
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveNotifyBleHidStatus(I)V

    :cond_0
    return-void
.end method

.method public onReceiveNotifyOtaFtpFile(Lorg/json/JSONObject;)V
    .locals 1

    .line 331
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 332
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveNotifyOtaFtpFile(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public onReceiveNotifyOtaFtpFileDownload(Lorg/json/JSONObject;)V
    .locals 1

    .line 338
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 339
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveNotifyOtaFtpFileDownload(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public onReceiveNotifyRunningLog(Ljava/lang/String;)V
    .locals 1

    .line 710
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 711
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveNotifyRunningLog(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReceiveOpenAndroidAppVirtualMachine(II)V
    .locals 1

    .line 244
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 245
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveOpenAndroidAppVirtualMachine(II)V

    :cond_0
    return-void
.end method

.method public onReceiveQueryGps()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 346
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 347
    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveQueryGps()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onReceiveQueryVrTips()V
    .locals 1

    .line 526
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 527
    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveQueryVrTips()V

    :cond_0
    return-void
.end method

.method public onReceiveQueryWeather()V
    .locals 1

    .line 512
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 513
    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveQueryWeather()V

    :cond_0
    return-void
.end method

.method public onReceiveRoundScreenPos(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS$RoundScreenPos;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 157
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-eqz v0, :cond_0

    .line 158
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->setRoundScreenPos(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS$RoundScreenPos;)V

    .line 160
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_1

    .line 161
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveRoundScreenPos(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS$RoundScreenPos;)V

    :cond_1
    return-void
.end method

.method public onReceiveRvInfo(II)V
    .locals 2

    .line 416
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveRvInfo() version :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",controlType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PxcServiceCallBack"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mPXCForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/PXCForRV;->setVersion(I)V

    .line 418
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mPXCForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/sdk_communication/PXCForRV;->setControlType(I)V

    const/16 p2, 0x1388

    if-lt p1, p2, :cond_0

    .line 420
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onReceiveRvMirrorStart(II)V
    .locals 2

    .line 403
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveRvMirrorStart() width :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",controlType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PxcServiceCallBack"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mPXCForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/sdk_communication/PXCForRV;->setMirrorSize(II)V

    .line 405
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mPXCForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/sdk_communication/PXCForRV;->setMirrorState(Z)V

    return-void
.end method

.method public onReceiveRvMirrorStop()V
    .locals 2

    const-string v0, "PxcServiceCallBack"

    const-string v1, "onReceiveRvMirrorStop()"

    .line 410
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mPXCForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForRV;->setMirrorState(Z)V

    return-void
.end method

.method public onReceiveRvScreenTouch(SSSSS)V
    .locals 9

    .line 433
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mPXCForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForRV;->getMirrorWidth()I

    move-result v2

    .line 434
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mPXCForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForRV;->getMirrorHeight()I

    move-result v3

    .line 435
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveRvScreenTouch() width :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",pointX:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",pointY:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",eventType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",keyValue:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PxcServiceCallBack"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v1 .. v8}, Lnet/easyconn/carman/common/base/MediaProjectService;->dispatchTouchEventForRV(IIIIIII)V

    return-void
.end method

.method public onReceiveSendBtnEventToPhone(II)V
    .locals 1

    .line 354
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 355
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveSendBtnEventToPhone(II)V

    :cond_0
    return-void
.end method

.method public onReceiveSendClipboardData(Ljava/lang/String;)V
    .locals 1

    .line 456
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 457
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveSendClipboardData(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReceiveSimilarSoundingWords(Ljava/lang/String;)V
    .locals 1

    .line 568
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 569
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveSimilarSoundingWords(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReceiveStartOTA(Ljava/util/List;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;IJ)V"
        }
    .end annotation

    .line 724
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 725
    invoke-interface {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveStartOTA(Ljava/util/List;IJ)V

    :cond_0
    return-void
.end method

.method public onReceiveStartOtaFtpService(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 324
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 325
    invoke-interface {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveStartOtaFtpService(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public onReceiveStatistics(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 361
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 362
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveStatistics(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReceiveStopNavigation()V
    .locals 1

    .line 368
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 369
    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveStopNavigation()V

    :cond_0
    return-void
.end method

.method public onReceiveStopService()V
    .locals 1

    .line 149
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 150
    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveStopService()V

    :cond_0
    return-void
.end method

.method public onReceiveStopVR()V
    .locals 1

    .line 375
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 376
    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveStopVR()V

    :cond_0
    return-void
.end method

.method public onReceiveSwitchFront()V
    .locals 1

    .line 382
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 383
    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveSwitchFront()V

    :cond_0
    return-void
.end method

.method public onReceiveSwitchToAppPage(II)V
    .locals 1

    .line 389
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 390
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveSwitchToAppPage(II)V

    :cond_0
    return-void
.end method

.method public onReceiveSwitchToMainPage()V
    .locals 1

    .line 396
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 397
    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveSwitchToMainPage()V

    :cond_0
    return-void
.end method

.method public onReceiveUnInstallPage([I)V
    .locals 1

    .line 195
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 196
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveUnInstallPage([I)V

    :cond_0
    return-void
.end method

.method public onReceiveUpdatePage([I)V
    .locals 1

    .line 188
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 189
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveUpdatePage([I)V

    :cond_0
    return-void
.end method

.method public onReceiveUploadCarTheme(I)V
    .locals 1

    .line 230
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 231
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveUploadCarTheme(I)V

    :cond_0
    return-void
.end method

.method public onReceiveUploadGpsInfo()V
    .locals 1

    .line 540
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 541
    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveUploadGpsInfo()V

    :cond_0
    return-void
.end method

.method public onReceiveUploadNetLinkInfo(ZI)V
    .locals 1

    .line 491
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 492
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveUploadNetLinkInfo(ZI)V

    :cond_0
    return-void
.end method

.method public onStartMicRecordSucceed()V
    .locals 1

    .line 598
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 599
    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onStartMicRecordSucceed()V

    :cond_0
    return-void
.end method

.method public onVerifyFlavorFailure(Ljava/lang/String;I)V
    .locals 1

    .line 121
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 122
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onVerifyFlavorFailure(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onVmReceiveGetPageIcon([I)V
    .locals 1

    .line 626
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 627
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onVmReceiveGetPageIcon([I)V

    :cond_0
    return-void
.end method

.method public onVmReceiveGetPageList()V
    .locals 1

    .line 619
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 620
    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onVmReceiveGetPageList()V

    :cond_0
    return-void
.end method

.method public openPage(I)V
    .locals 1

    .line 647
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 648
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->openPage(I)V

    :cond_0
    return-void
.end method

.method public setAllowMirror(Z)V
    .locals 1

    .line 584
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_0

    .line 585
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->setAllowMirror(Z)V

    :cond_0
    return-void
.end method

.method setOuterPxcCallBack(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    return-void
.end method

.method setPxcForCar(Lnet/easyconn/carman/sdk_communication/PXCForCar;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    return-void
.end method

.method setPxcForRV(Lnet/easyconn/carman/sdk_communication/PXCForRV;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->mPXCForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    return-void
.end method
