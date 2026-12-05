.class public Lnet/easyconn/carman/ec/ReflectUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static callBackPermission(IZ)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/ec/EcManager;->a(IZ)V

    return-void
.end method

.method public static ecMirrorProjectionSuccess()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->j()V

    return-void
.end method

.method public static ecPXCConnected(Z)V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->k()V

    return-void
.end method

.method public static ecPXCDisconnected(Z)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/EcManager;->b(Z)V

    return-void
.end method

.method public static ecPreInit(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/ec/EcManager;->a(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/config/EcConfig;)V

    return-void
.end method

.method public static ecStartPXCByAccessory()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->n()V

    return-void
.end method

.method public static ecUploadNetLinkInfo(ZI)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getEcSettings()Lnet/easyconn/carman/ec/settings/IEcSettings;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/ec/settings/EcSettings;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/ec/settings/EcSettings;

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/ec/settings/EcSettings;->callbackNetLinkInfoStatus(ZI)V

    :cond_0
    return-void
.end method

.method public static ecVirtualProjectionSuccess()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->l()V

    return-void
.end method

.method public static isRequestAlertWindowPermission()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->b()Z

    move-result v0

    return v0
.end method

.method public static isRequestMirrorProjection()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->c()Z

    move-result v0

    return v0
.end method

.method public static onAmapNaviEnd()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->g()V

    return-void
.end method

.method public static onAppClosePage(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getTwinSpaceManager()Lnet/easyconn/carman/ec/twinspace/ITwinSpaceManager;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->onAppClosePage(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V

    :cond_0
    return-void
.end method

.method public static onAppOpenPage(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getTwinSpaceManager()Lnet/easyconn/carman/ec/twinspace/ITwinSpaceManager;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->onAppOpenPage(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V

    :cond_0
    return-void
.end method

.method public static onBmapNaviEnd()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->h()V

    return-void
.end method

.method public static onEcDisconnect()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->i()V

    return-void
.end method

.method public static onHandleMediaProjectionPermission(Z)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/EcManager;->a(Z)V

    return-void
.end method

.method public static onMotoLogin(Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnMotoLoginListener;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/EcManager;->a(Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnMotoLoginListener;)V

    return-void
.end method

.method public static onReceiveAuthConnect(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/ec/EcManager;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static onReceiveBluetoothIsConnected(Z)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getBluetoothConnectManager()Lnet/easyconn/carman/ec/bluetooth/IBluetoothConnectManager;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onReceiveBluetoothIsConnected() isConnect="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,bluetoothConnectManager:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ReflectUtil"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->onReceiveBluetoothIsConnected(Z)V

    :cond_0
    return-void
.end method

.method public static onReceiveCarDownloadInstallRom()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getTwinSpaceManager()Lnet/easyconn/carman/ec/twinspace/ITwinSpaceManager;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->callbackDownloadInstallRom()V

    :cond_0
    return-void
.end method

.method public static onReceiveCarInstallApp(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getTwinSpaceManager()Lnet/easyconn/carman/ec/twinspace/ITwinSpaceManager;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->callbackCarInstallApp(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V

    :cond_0
    return-void
.end method

.method public static onReceiveCarInstallAppByDownload(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getTwinSpaceManager()Lnet/easyconn/carman/ec/twinspace/ITwinSpaceManager;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->callbackCarInstallAppByDownload(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V

    :cond_0
    return-void
.end method

.method public static onReceiveCarInstallAppByMarker(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getTwinSpaceManager()Lnet/easyconn/carman/ec/twinspace/ITwinSpaceManager;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->callbackCarInstallAppByMarker(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V

    :cond_0
    return-void
.end method

.method public static onReceiveCarUninstallRom()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getTwinSpaceManager()Lnet/easyconn/carman/ec/twinspace/ITwinSpaceManager;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->callbackUninstallRom()V

    :cond_0
    return-void
.end method

.method public static onReceiveCustomProtocol(I[B)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getCustomProtocolManager()Lnet/easyconn/carman/ec/protocol/ICustomProtocolManager;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/ec/protocol/CustomProtocolManager;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/ec/protocol/CustomProtocolManager;

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/ec/protocol/CustomProtocolManager;->callbackReceiveCustomProtocol(I[B)V

    :cond_0
    return-void
.end method

.method public static onReceiveHuName(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/EcManager;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static onReceiveHuid(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/EcManager;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static onReceiveOpenLocalMusicSwitchForeground(Landroid/app/Activity;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/EcManager;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public static onReceiveOpenNaviSwitchForeground(Landroid/app/Activity;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/EcManager;->b(Landroid/app/Activity;)V

    return-void
.end method

.method public static onReceiveRequestAlertPermission(Landroid/app/Activity;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/EcManager;->c(Landroid/app/Activity;)V

    return-void
.end method

.method public static onReceiveRequestBackgroundLocation(Landroid/app/Activity;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/EcManager;->d(Landroid/app/Activity;)V

    return-void
.end method

.method public static onReceiveRequestBluetoothEnable(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getBluetoothConnectManager()Lnet/easyconn/carman/ec/bluetooth/IBluetoothConnectManager;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onReceiveRequestBluetoothEnable() bluetoothConnectManager:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ReflectUtil"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->callbackRequestBluetoothEnable(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static onReceiveRequestBluetoothPermission(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getBluetoothConnectManager()Lnet/easyconn/carman/ec/bluetooth/IBluetoothConnectManager;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onReceiveRequestBluetoothPermission() bluetoothConnectManager:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ReflectUtil"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->callbackRequestBluetoothPermission(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static onReceiveRequestIgnoreBatteryOptimization(Landroid/app/Activity;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/EcManager;->e(Landroid/app/Activity;)V

    return-void
.end method

.method public static onReceiveRequestMediaProjection(Landroid/app/Activity;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/EcManager;->f(Landroid/app/Activity;)V

    return-void
.end method

.method public static onReceiveRequestReadExternalStoragePermission(Landroid/app/Activity;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/EcManager;->g(Landroid/app/Activity;)V

    return-void
.end method

.method public static onReceiveTransportType(I)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/EcManager;->a(I)V

    return-void
.end method

.method public static onReceiveTrueMirrorSwitchForeground(Landroid/app/Activity;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/EcManager;->h(Landroid/app/Activity;)V

    return-void
.end method

.method public static onStartAmapNavi(Z)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/EcManager;->d(Z)V

    return-void
.end method

.method public static onStartBmapNavi(Z)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/EcManager;->e(Z)V

    return-void
.end method

.method public static onStopAmapNavi(Z)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/EcManager;->f(Z)V

    return-void
.end method

.method public static onStopBmapNavi(Z)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/EcManager;->g(Z)V

    return-void
.end method

.method public static onUnInstallAppState(Ljava/lang/String;I)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getMusicControlManager()Lnet/easyconn/carman/ec/music/IMusicControlManager;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/ec/music/MusicControlManager;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/ec/music/MusicControlManager;

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/ec/music/MusicControlManager;->onUnInstallAppState(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static onUpdateLockTimerWhenScreenOff()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->o()V

    return-void
.end method

.method public static onVmAppStoped(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getMusicControlManager()Lnet/easyconn/carman/ec/music/IMusicControlManager;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/ec/music/MusicControlManager;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/ec/music/MusicControlManager;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->onVmAppStoped(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static requestMirrorProjection(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/EcManager;->requestMirrorProjection(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public static showEcToast(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/EcManager;->d(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
