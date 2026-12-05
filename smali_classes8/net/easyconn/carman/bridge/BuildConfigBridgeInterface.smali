.class public interface abstract Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;
.super Ljava/lang/Object;
.source "BuildConfigBridgeInterface.java"


# virtual methods
.method public abstract getBuildFlavor()Ljava/lang/String;
.end method

.method public abstract getBuildHash()Ljava/lang/String;
.end method

.method public abstract getBuildType()Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getEnvironment()Lnet/easyconn/carman/common/debug/Environment;
.end method

.method public getHttpPassword()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getProjectionType()I
    .locals 1

    .line 47
    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->SPLIT_SCREEN:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ProjectionType;->value()I

    move-result v0

    return v0
.end method

.method public abstract getSdkSpeechEngine()I
.end method

.method public abstract getSdkSupportConnect(I)I
.end method

.method public abstract getSdkSupportFunction(I)I
.end method

.method public abstract getSdkSupportThirdApp()Z
.end method

.method public abstract getXProject()Ljava/lang/String;
.end method

.method public abstract isCPlus()Z
.end method

.method public abstract isEasyRide()Z
.end method

.method public abstract isFord()Z
.end method

.method public abstract isLHU()Z
.end method

.method public abstract isMotoOrEasyRide()Z
.end method

.method public abstract isMotoTool()Z
.end method

.method public abstract isMotorGy()Z
.end method

.method public abstract isNeutral()Z
.end method

.method public abstract isOnlySupportMirror()Z
.end method

.method public abstract isPipeSdk()Z
.end method

.method public abstract isPxcFloatMirror()Z
.end method

.method public abstract isSdk()Z
.end method

.method public abstract isSdkSupportStandardBluetoothEc()Z
.end method

.method public abstract isStand()Z
.end method

.method public abstract isVivo()Z
.end method

.method public abstract locationNeedAddress()Z
.end method

.method public abstract runOnConnectDevicePermissionGrant(Ljava/lang/Runnable;)V
.end method

.method public runOnP2PScanPermissionGrant(Ljava/lang/Runnable;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 94
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public abstract support5_0EC()Z
.end method

.method public abstract supportBlueToothVoice()Z
.end method

.method public abstract supportCircleSlideSpeech()Z
.end method

.method public abstract supportFrontMirror()Z
.end method

.method public abstract supportTrueMirrorMode()Z
.end method

.method public abstract supportVerifyADB()Z
.end method

.method public abstract supportVirtualLauncher()Z
.end method

.method public abstract supportVmMainIcon()Z
.end method

.method public abstract supportVmSystemNaviBar()Z
.end method

.method public abstract verifyFlavor(Ljava/lang/Integer;Ljava/lang/String;)Z
.end method

.method public abstract verifyFlavorByServer()Z
.end method
