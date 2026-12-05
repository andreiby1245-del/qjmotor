.class public interface abstract Lnet/easyconn/carman/sdk_communication/IPxcCallback;
.super Ljava/lang/Object;
.source "IPxcCallback.java"


# virtual methods
.method public abstract exitVM()V
.end method

.method public abstract getDriveMode()V
.end method

.method public abstract getUserInfo()V
.end method

.method public abstract installApk(Ljava/lang/String;)V
.end method

.method public abstract isMdnsConnectReady()Z
.end method

.method public abstract onActivateResultCode(Ljava/lang/String;)V
.end method

.method public abstract onClientInfoConnectionDisconnect()V
.end method

.method public abstract onCustomDataReceive(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;)V
.end method

.method public abstract onDeviceNotSupport5G()V
.end method

.method public abstract onMCUStartOTA(Ljava/util/List;II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;II)V"
        }
    .end annotation
.end method

.method public abstract onMdnsFindEntry()V
.end method

.method public abstract onNotSupport5G()V
.end method

.method public abstract onPxcCloseByQueueTooBig()V
.end method

.method public abstract onPxcForCarConnectChanged(Z)V
.end method

.method public abstract onPxcForCarReceiveTTS(Ljava/lang/String;I)V
.end method

.method public onPxcForMCUConnectChanged(Z)V
    .locals 0

    return-void
.end method

.method public onPxcForMCULiteConnectChanged(Z)V
    .locals 0

    return-void
.end method

.method public abstract onPxcForRvConnectChanged(Z)V
.end method

.method public abstract onPxcQueueTooBig()V
.end method

.method public abstract onRVSetMirrorStateOff()V
.end method

.method public abstract onRVSetMirrorStateOn(II)V
.end method

.method public abstract onReceiveAudioPlayEnd(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V
.end method

.method public abstract onReceiveBluetoothConnected(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onReceiveBluetoothInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onReceiveCarInfo(Lorg/json/JSONObject;)V
.end method

.method public abstract onReceiveCarInfoNightMode(Ljava/lang/Boolean;)V
.end method

.method public onReceiveCarJsonString(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public abstract onReceiveCarSupportCmds(Lorg/json/JSONObject;)V
.end method

.method public abstract onReceiveCarVehicleInfo(Ljava/lang/String;)V
.end method

.method public abstract onReceiveCheckAppNetworkingCapability()Z
.end method

.method public abstract onReceiveCheckNetwork()Z
.end method

.method public onReceiveCheckOTA(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public abstract onReceiveClientInfo(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)I
.end method

.method public abstract onReceiveClientInfo(Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;)I
.end method

.method public abstract onReceiveClientInfoEnd(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V
.end method

.method public abstract onReceiveClosePage(III)V
.end method

.method public abstract onReceiveControlCommand()V
.end method

.method public abstract onReceiveDisableDownloadPhoneAudio()V
.end method

.method public abstract onReceiveDisableDownloadPhoneHud()V
.end method

.method public abstract onReceiveDownloadFromRemote(Lorg/json/JSONObject;)V
.end method

.method public abstract onReceiveEnabledDownloadPhoneAudio(ZZZZZ)V
.end method

.method public abstract onReceiveEnabledDownloadPhoneHud(ZZZ)V
.end method

.method public abstract onReceiveFtpSpeed(II)V
.end method

.method public abstract onReceiveGetPageIcon([I)V
.end method

.method public abstract onReceiveGetPageList()V
.end method

.method public abstract onReceiveHudIconMax(I)V
.end method

.method public abstract onReceiveInputSelection(II)V
.end method

.method public abstract onReceiveInputTextAction(II)V
.end method

.method public abstract onReceiveInputTextChange(Ljava/lang/String;)V
.end method

.method public abstract onReceiveInstallPage([I)V
.end method

.method public abstract onReceiveMCUCheckOTA(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation
.end method

.method public onReceiveMCUClientInfo(Lnet/easyconn/carman/sdk_communication/M2P/MI_M2P_CLIENT_INFO;)V
    .locals 0

    return-void
.end method

.method public onReceiveMCUUploadMXCData([B)V
    .locals 0

    return-void
.end method

.method public onReceiveMCUUploadTyrePress([B)V
    .locals 0

    return-void
.end method

.method public abstract onReceiveNotifyBleHidStatus(I)V
.end method

.method public abstract onReceiveNotifyOtaFtpFile(Lorg/json/JSONObject;)V
.end method

.method public abstract onReceiveNotifyOtaFtpFileDownload(Lorg/json/JSONObject;)V
.end method

.method public abstract onReceiveNotifyRunningLog(Ljava/lang/String;)V
.end method

.method public abstract onReceiveOpenAndroidAppVirtualMachine(II)V
.end method

.method public abstract onReceiveQueryGps()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract onReceiveQueryVrTips()V
.end method

.method public abstract onReceiveQueryWeather()V
.end method

.method public abstract onReceiveRoundScreenPos(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS$RoundScreenPos;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract onReceiveRvInfo(II)V
.end method

.method public abstract onReceiveRvMirrorStart(II)V
.end method

.method public abstract onReceiveRvMirrorStop()V
.end method

.method public abstract onReceiveRvScreenTouch(SSSSS)V
.end method

.method public abstract onReceiveSendBtnEventToPhone(II)V
.end method

.method public onReceiveSendClipboardData(Ljava/lang/String;)V
    .locals 2

    .line 618
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "receive:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IPxcBack"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract onReceiveSimilarSoundingWords(Ljava/lang/String;)V
.end method

.method public onReceiveStartOTA(Ljava/util/List;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;IJ)V"
        }
    .end annotation

    return-void
.end method

.method public abstract onReceiveStartOtaFtpService(Ljava/lang/String;Ljava/lang/String;II)V
.end method

.method public abstract onReceiveStatistics(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onReceiveStopNavigation()V
.end method

.method public abstract onReceiveStopService()V
.end method

.method public abstract onReceiveStopVR()V
.end method

.method public abstract onReceiveSwitchFront()V
.end method

.method public abstract onReceiveSwitchToAppPage(II)V
.end method

.method public abstract onReceiveSwitchToMainPage()V
.end method

.method public abstract onReceiveUnInstallPage([I)V
.end method

.method public abstract onReceiveUpdatePage([I)V
.end method

.method public abstract onReceiveUploadCarTheme(I)V
.end method

.method public abstract onReceiveUploadGpsInfo()V
.end method

.method public abstract onReceiveUploadNetLinkInfo(ZI)V
.end method

.method public abstract onStartMicRecordSucceed()V
.end method

.method public abstract onVerifyFlavorFailure(Ljava/lang/String;I)V
.end method

.method public abstract onVmReceiveGetPageIcon([I)V
.end method

.method public abstract onVmReceiveGetPageList()V
.end method

.method public abstract openPage(I)V
.end method

.method public abstract setAllowMirror(Z)V
.end method
