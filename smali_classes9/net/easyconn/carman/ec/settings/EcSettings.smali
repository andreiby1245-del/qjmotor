.class public Lnet/easyconn/carman/ec/settings/EcSettings;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/ec/settings/IEcSettings;


# instance fields
.field private a:Lnet/easyconn/carman/ec/settings/EcSettingsChangedCallback;


# direct methods
.method public static synthetic $r8$lambda$4M9F6dFHmKVwjAdf_lgNvr6_fW8(Lnet/easyconn/carman/ec/settings/EcSettings;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/ec/settings/EcSettings;->a(ZI)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a(ZI)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/settings/EcSettings;->a:Lnet/easyconn/carman/ec/settings/EcSettingsChangedCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/ec/settings/EcSettingsChangedCallback;->onNetLinkServiceStatusChanged(ZI)V

    :cond_0
    return-void
.end method


# virtual methods
.method public callbackNetLinkInfoStatus(ZI)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->getCachedLinkChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NetLinkService-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "NetLinkService"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    new-instance v0, Lnet/easyconn/carman/ec/settings/EcSettings$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/ec/settings/EcSettings$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/ec/settings/EcSettings;ZI)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public clearEcPari()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/utils/ClientVerify;->clearCache()V

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/utils/ClientVerify;->removeAllHUIDsFromSP(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/utils/ClientVerify;->clearRefuseList()V

    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BleConnectHelper;->clearRefuseList()V

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getDefaultSupportConnect()I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->putSupportConnect(I)V

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getDefaultSupportFunction()I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->putSupportFunction(I)V

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->clearRefuseList()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    .line 6
    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->setSupportNetShare(Z)V

    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->clearPXCState(Z)V

    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->clearApInfo()V

    return-void
.end method

.method public getEncodeQuality()Lnet/easyconn/carman/utils/EncodeQuality;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/SpUtil;->getEncodeQuality()Lnet/easyconn/carman/utils/EncodeQuality;

    move-result-object v0

    return-object v0
.end method

.method public hasAlertWindowPermission()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/utils/SettingsCompat;->hasSystemAlertWindowPermission(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public hasIgnoreBatteryOptimization()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/utils/SettingsCompat;->hasIgnoreBatteryOptimization(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public hasMediaProjectionPermission()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseTrueMirror()Z

    move-result v0

    return v0
.end method

.method public isDarkTheme()Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/theme/ThemeSetting;->getThemeMode(Landroid/content/Context;)Lnet/easyconn/carman/theme/ThemeMode;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/theme/ThemeMode;->DARK:Lnet/easyconn/carman/theme/ThemeMode;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isEcControlHint()Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryInnerProjectTipsEnable(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public isKeepScreenAllLight()Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryScreenAlwaysLight(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public isNetLinkServiceEnabled()Z
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->getCachedLinkChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "NetLinkService-"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "NetLinkService"

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isSoftCodec()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/utils/CodecTypeUtil;->isHardCoded(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public releaseScreenAllLight()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->releaseScreenLight()V

    return-void
.end method

.method public setDarkTheme(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Lnet/easyconn/carman/theme/ThemeMode;->DARK:Lnet/easyconn/carman/theme/ThemeMode;

    goto :goto_0

    :cond_0
    sget-object p1, Lnet/easyconn/carman/theme/ThemeMode;->LIGHT:Lnet/easyconn/carman/theme/ThemeMode;

    :goto_0
    invoke-static {v0, p1}, Lnet/easyconn/carman/theme/ThemeSetting;->setThemeMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V

    return-void
.end method

.method public setEcControlHint(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string v2, "key_inner_project_tips1"

    .line 4
    invoke-virtual {v0, v1, v2, p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;Z)I

    return-void
.end method

.method public setEncodeQuality(Lnet/easyconn/carman/utils/EncodeQuality;)V
    .locals 0

    invoke-static {p1}, Lnet/easyconn/carman/utils/SpUtil;->setEncodeQuality(Lnet/easyconn/carman/utils/EncodeQuality;)V

    return-void
.end method

.method public setKeepScreenAllLight(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string v2, "screen_always_light"

    .line 4
    invoke-virtual {v0, v1, v2, p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;Z)I

    invoke-static {p1}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->refreshScreenAlwaysLight(Z)V

    return-void
.end method

.method public setNetLinkServiceEnabled(Z)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_FUNCTION_STATE;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_FUNCTION_STATE;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_FUNCTION_STATE;->setNetLinkServiceEnabled(Z)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method public setNotificationIconResource(II)V
    .locals 0

    return-void
.end method

.method public setSettingsChangedCallback(Lnet/easyconn/carman/ec/settings/EcSettingsChangedCallback;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/settings/EcSettings;->a:Lnet/easyconn/carman/ec/settings/EcSettingsChangedCallback;

    return-void
.end method

.method public setSoftCodec(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    xor-int/lit8 p1, p1, 0x1

    .line 2
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/CodecTypeUtil;->setHardCoded(Landroid/content/Context;Z)V

    return-void
.end method
