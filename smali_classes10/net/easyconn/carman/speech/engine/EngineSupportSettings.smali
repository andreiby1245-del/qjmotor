.class public Lnet/easyconn/carman/speech/engine/EngineSupportSettings;
.super Ljava/lang/Object;
.source "EngineSupportSettings.java"


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:I

.field public supportConsecutiveTalk:Z


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getSupportEngineType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->h:I

    return v0
.end method

.method public refreshSupportGlobalMVW(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lnet/easyconn/carman/speech/engine/EngineManager;->isDisableVR(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iput-boolean v1, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->c:Z

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportBluetoothVoice()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportWakeUp()Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->b:Z

    return-void

    .line 7
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isEnableMVW()Z

    move-result v0

    .line 8
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportMic()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportEchoCancellation()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportEchoCancellationViaPhone()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    move p1, v3

    goto :goto_0

    :cond_3
    move p1, v1

    :goto_0
    if-nez v0, :cond_4

    if-eqz p1, :cond_5

    :cond_4
    move v1, v3

    .line 9
    :cond_5
    iput-boolean v1, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->c:Z

    return-void
.end method

.method public refreshSupportSpeechWakeup(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lnet/easyconn/carman/speech/engine/EngineManager;->isDisableVR(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iput-boolean v1, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->b:Z

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    .line 6
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportWakeUp()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportWakeUpViaPhoneMic()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    move v1, v3

    :cond_2
    iput-boolean v1, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->b:Z

    return-void

    .line 8
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportSpeechWake()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isJSDB_LC_Project()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    move v1, v3

    :cond_5
    iput-boolean v1, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->b:Z

    return-void
.end method

.method public resetSupportGlobalMVW()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->c:Z

    return-void
.end method

.method public resetSupportSpeechWakeUp()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->b:Z

    return-void
.end method

.method public setSupportCarMic(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isDisableVR()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->g:Z

    return-void

    .line 4
    :cond_0
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->g:Z

    return-void
.end method

.method public setSupportConsecutiveTalk(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isDisableVR()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->supportConsecutiveTalk:Z

    return-void

    .line 4
    :cond_0
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->supportConsecutiveTalk:Z

    return-void
.end method

.method public setSupportConsecutiveTalk(ZLnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V
    .locals 0

    .line 5
    invoke-static {p2}, Lnet/easyconn/carman/speech/engine/EngineManager;->isDisableVR(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->supportConsecutiveTalk:Z

    return-void

    .line 8
    :cond_0
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->supportConsecutiveTalk:Z

    return-void
.end method

.method public setSupportEchoCancellationViaCar(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isDisableVR()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->e:Z

    return-void

    .line 4
    :cond_0
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->e:Z

    return-void
.end method

.method public setSupportEchoCancellationViaPhone(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isDisableVR()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->f:Z

    return-void

    .line 4
    :cond_0
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->f:Z

    return-void
.end method

.method public setSupportEngineType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->h:I

    return-void
.end method

.method public setSupportSeeingCanBeSee(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isDisableVR()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->d:Z

    return-void

    .line 4
    :cond_0
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->d:Z

    return-void
.end method

.method public setSupportSeeingCanBeSee(ZLnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V
    .locals 0

    .line 5
    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isDisableVR()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->d:Z

    return-void

    .line 8
    :cond_0
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->d:Z

    return-void
.end method

.method public supportCarMic()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->g:Z

    return v0
.end method

.method public supportEchoCancellation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public supportGlobalMVW()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->c:Z

    return v0
.end method

.method public supportSeeingCanBeSee()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->d:Z

    return v0
.end method

.method public supportSpeechWakeup()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->b:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EngineSupportSettings{, supportSpeechWakeup="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportGlobalMVW="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportSeeingCanBeSee="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportConsecutiveTalk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->supportConsecutiveTalk:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportEchoCancellationViaCar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportEchoCancellationViaPhone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportCarMic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportEngineType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
