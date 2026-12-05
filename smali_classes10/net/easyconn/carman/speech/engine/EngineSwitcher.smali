.class public Lnet/easyconn/carman/speech/engine/EngineSwitcher;
.super Ljava/lang/Object;
.source "EngineSwitcher.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSupportSettings()Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->resetSupportSpeechWakeUp()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSupportSettings()Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->resetSupportGlobalMVW()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSupportSettings()Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->setSupportSeeingCanBeSee(Z)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSupportSettings()Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->setSupportConsecutiveTalk(Z)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSupportSettings()Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->setSupportCarMic(Z)V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSupportSettings()Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->setSupportEchoCancellationViaCar(Z)V

    .line 7
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSupportSettings()Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->setSupportEchoCancellationViaPhone(Z)V

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resetDefaultSetting supportSettings = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSupportSettings()Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EngineSwitcher"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static onAppLaunch(Landroid/content/Context;)V
    .locals 1

    const-string p0, "EngineSwitcher"

    const-string v0, "onAppLaunch()"

    .line 1
    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineSwitcher;->a()V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/speech/engine/EngineManager;->ENGINE_TYPE_IFLYTEK:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->a(I)V

    return-void
.end method

.method public static onProjectionStatusChanged(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object p0

    if-nez p0, :cond_0

    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onProjectionStatusChanged() connected: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " clientInfo is null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "EngineSwitcher"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineSwitcher;->a()V

    .line 9
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/speech/engine/EngineManager;->ENGINE_TYPE_IFLYTEK:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/engine/EngineManager;->a(I)V

    :cond_0
    return-void
.end method

.method public static onPxcDisconnected(Landroid/content/Context;)V
    .locals 1

    const-string p0, "EngineSwitcher"

    const-string v0, "onPxcDisconnected()"

    .line 1
    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineSwitcher;->a()V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/speech/engine/EngineManager;->ENGINE_TYPE_IFLYTEK:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->a(I)V

    return-void
.end method

.method public static onReceiveClientInfo(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getSupportSpeechEngine()I

    move-result p0

    .line 3
    invoke-static {p1}, Lnet/easyconn/carman/speech/engine/EngineManager;->isDisableVR(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)Z

    move-result v0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportBluetoothVoice()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->getSdkSpeechEngine()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    move p0, v1

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p0, v1, :cond_1

    if-nez v0, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    const/16 v4, 0x7d2

    if-ne p0, v4, :cond_2

    if-nez v0, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v3

    .line 16
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSupportSettings()Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    move-result-object v5

    invoke-virtual {v5, p1}, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->refreshSupportSpeechWakeup(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    .line 17
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSupportSettings()Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    move-result-object v5

    invoke-virtual {v5, p1}, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->refreshSupportGlobalMVW(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    .line 18
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSupportSettings()Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    move-result-object v5

    invoke-virtual {v5, v1}, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->setSupportSeeingCanBeSee(Z)V

    .line 19
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSupportSettings()Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    move-result-object v1

    invoke-virtual {v1, v4}, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->setSupportConsecutiveTalk(Z)V

    .line 20
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSupportSettings()Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportMic()Z

    move-result v4

    if-eqz v4, :cond_3

    if-nez v0, :cond_3

    move v4, v2

    goto :goto_2

    :cond_3
    move v4, v3

    :goto_2
    invoke-virtual {v1, v4}, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->setSupportCarMic(Z)V

    .line 21
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSupportSettings()Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportEchoCancellation()Z

    move-result v4

    if-eqz v4, :cond_4

    if-nez v0, :cond_4

    move v4, v2

    goto :goto_3

    :cond_4
    move v4, v3

    :goto_3
    invoke-virtual {v1, v4}, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->setSupportEchoCancellationViaCar(Z)V

    .line 22
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSupportSettings()Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportEchoCancellationViaPhone()Z

    move-result p1

    if-eqz p1, :cond_5

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    move v2, v3

    :goto_4
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->setSupportEchoCancellationViaPhone(Z)V

    .line 23
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSupportSettings()Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->setSupportEngineType(I)V

    .line 24
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->refreshThresholdLevel()V

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onReceiveClientInfo() supportSettings = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSupportSettings()Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EngineSwitcher"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/speech/engine/EngineManager;->a(I)V

    return-void
.end method
