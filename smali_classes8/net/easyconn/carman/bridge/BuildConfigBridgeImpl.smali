.class public Lnet/easyconn/carman/bridge/BuildConfigBridgeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$runOnConnectDevicePermissionGrant$0(Ljava/lang/Runnable;Landroid/content/Context;Z)V
    .locals 0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const/16 p0, 0xe

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Landroid/content/Context;I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->startListen()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$runOnConnectDevicePermissionGrant$1(Ljava/lang/Runnable;Landroid/content/Context;Z)V
    .locals 0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const/16 p0, 0xe

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Landroid/content/Context;I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->startListen()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$runOnConnectDevicePermissionGrant$2(ZZ)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "runOnConnectDevicePermissionGrant() ->>> isRequestOk:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BuildConfigBridgeImpl"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$runOnConnectDevicePermissionGrant$3(Ljava/lang/Runnable;Ljava/util/List;Landroid/content/Context;Lnet/easyconn/carman/permission/CheckingPermission;Z)V
    .locals 0

    if-eqz p4, :cond_1

    if-eqz p0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_0

    new-instance p3, Lnet/easyconn/carman/bridge/BuildConfigBridgeImpl$$ExternalSyntheticLambda2;

    invoke-direct {p3, p0, p2}, Lnet/easyconn/carman/bridge/BuildConfigBridgeImpl$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Runnable;Landroid/content/Context;)V

    invoke-static {p1, p3}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    new-instance p0, Lnet/easyconn/carman/bridge/BuildConfigBridgeImpl$$ExternalSyntheticLambda3;

    invoke-direct {p0, p4}, Lnet/easyconn/carman/bridge/BuildConfigBridgeImpl$$ExternalSyntheticLambda3;-><init>(Z)V

    invoke-static {p3, p0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public getBuildFlavor()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->getBuildFlavor()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBuildHash()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->getBuildHash()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBuildType()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public getEnvironment()Lnet/easyconn/carman/common/debug/Environment;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getHttpPassword()Ljava/lang/String;
    .locals 1

    const-string v0, "4C7579CEC342E581C801075ADF359723"

    return-object v0
.end method

.method public getProjectionType()I
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->VIRTUAL_MAP:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ProjectionType;->value()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->getProjectType()I

    move-result v0

    return v0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionType;->SPLIT_SCREEN:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ProjectionType;->value()I

    move-result v1

    const-string v2, "KEY_DEFAULT_PROJECTION_SCREEN_TYPE_62"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getSdkSpeechEngine()I
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->getSpeechEngineHighLevel(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x7d2

    return v0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->getSpeechEngine()I

    move-result v0

    return v0
.end method

.method public getSdkSupportConnect(I)I
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/config/KeyConfig;->supportConnect(I)I

    move-result p1

    return p1
.end method

.method public getSdkSupportFunction(I)I
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/config/KeyConfig;->supportFunction(I)I

    move-result p1

    return p1
.end method

.method public getSdkSupportThirdApp()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportThirdApp()Z

    move-result v0

    return v0
.end method

.method public getXProject()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->getXProject()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isCPlus()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getFlavor()I

    move-result v0

    const/16 v2, 0x10

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public isEasyRide()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isEasyRide()Z

    move-result v0

    return v0
.end method

.method public isFord()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v0

    return v0
.end method

.method public isLHU()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    return v0
.end method

.method public isMotoOrEasyRide()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    return v0
.end method

.method public isMotoTool()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorTool()Z

    move-result v0

    return v0
.end method

.method public isMotorGy()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v0

    return v0
.end method

.method public isNeutral()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result v0

    return v0
.end method

.method public isOnlySupportMirror()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isOnlySupportMirror()Z

    move-result v0

    return v0
.end method

.method public isPipeSdk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isPxcFloatMirror()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SettingsCompat;->hasSystemAlertWindowPermission(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isShowFloatBluetoothCover()Z

    move-result v0

    xor-int/2addr v0, v2

    return v0

    :cond_2
    return v1
.end method

.method public isSdk()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    return v0
.end method

.method public isSdkSupportStandardBluetoothEc()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportStandardBluetoothEc()Z

    move-result v0

    return v0
.end method

.method public isStand()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    return v0
.end method

.method public isVivo()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isVivo()Z

    move-result v0

    return v0
.end method

.method public locationNeedAddress()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    return v0
.end method

.method public runOnConnectDevicePermissionGrant(Ljava/lang/Runnable;)V
    .locals 8

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {v1}, Lnet/easyconn/carman/utils/PermissionCheck;->getRequestPermissions(I)[Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v4, v5, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v4, v5, :cond_0

    const/16 v4, 0x12

    invoke-static {v0, v4}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v5

    sget-object v6, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-eq v5, v6, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v5

    const/16 v6, 0xe

    invoke-static {v5, v6}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v6

    sget-object v7, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-eq v6, v7, :cond_2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "runOnConnectDevicePermissionGrant: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "BuildConfigBridgeImpl"

    invoke-static {v6, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/PermissionCheck;->checkAnyPermissionsGrant(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Lnet/easyconn/carman/bridge/BuildConfigBridgeImpl$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeImpl$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Runnable;Landroid/content/Context;)V

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    :cond_3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_4
    return-void

    :cond_5
    new-instance v2, Lnet/easyconn/carman/bridge/BuildConfigBridgeImpl$$ExternalSyntheticLambda1;

    invoke-direct {v2, p1, v3, v0, v4}, Lnet/easyconn/carman/bridge/BuildConfigBridgeImpl$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Runnable;Ljava/util/List;Landroid/content/Context;Lnet/easyconn/carman/permission/CheckingPermission;)V

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method public support5_0EC()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    return v0
.end method

.method public supportBlueToothVoice()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportBluetoothVoice()Z

    move-result v0

    return v0
.end method

.method public supportCircleSlideSpeech()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public supportFrontMirror()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportFrontMirror()Z

    move-result v0

    return v0
.end method

.method public supportTrueMirrorMode()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportTrueMirrorMode()Z

    move-result v0

    return v0
.end method

.method public supportVerifyADB()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVerifyADB()Z

    move-result v0

    return v0
.end method

.method public supportVirtualLauncher()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVirtualLauncher()Z

    move-result v0

    return v0
.end method

.method public supportVmMainIcon()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVmMainIcon()Z

    move-result v0

    return v0
.end method

.method public supportVmSystemNaviBar()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVmSystemNaviBar()Z

    move-result v0

    return v0
.end method

.method public verifyFlavor(Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/config/KeyConfig;->verifyFlavor(ILjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public verifyFlavorByServer()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->verifyFlavorByDispatcher()Z

    move-result v0

    return v0
.end method
