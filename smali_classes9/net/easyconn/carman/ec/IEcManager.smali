.class interface abstract Lnet/easyconn/carman/ec/IEcManager;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract attachBaseContext(Landroid/content/Context;)V
.end method

.method public abstract authAgree(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract authRefuse(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract connectDevice(Ljava/lang/String;Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnQrConnectResultListener;)V
.end method

.method public abstract connectDevice(Ljava/lang/String;Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnQrConnectResultListener;I)V
.end method

.method public abstract connectDeviceByBle(Ljava/lang/String;Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;)V
.end method

.method public abstract disconnectEc()V
.end method

.method public abstract getEcStatus()I
.end method

.method public abstract getMapEngine()I
.end method

.method public abstract getRemoteAddress()Ljava/net/InetAddress;
.end method

.method public abstract getSimpleLogFile(Ljava/util/Date;)Ljava/lang/String;
.end method

.method public abstract getSupportConnectType()I
.end method

.method public abstract init()V
.end method

.method public abstract init(Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;)V
.end method

.method public abstract initECFileService(Landroid/content/Context;)V
.end method

.method public abstract isAllowMirror()Z
.end method

.method public abstract isBluetoothDeviceConnected()Z
.end method

.method public abstract isMCULicenseValid()Z
.end method

.method public abstract isMapSwitchCardEnable()Z
.end method

.method public abstract isOnNavigation()Z
.end method

.method public abstract isProjectionConnected()Z
.end method

.method public abstract isPxcConnected()Z
.end method

.method public abstract onConfigurationChanged(Landroid/content/res/Configuration;)V
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onLowMemory()V
.end method

.method public abstract onTerminate()V
.end method

.method public abstract onTrimMemory(I)V
.end method

.method public abstract openCarRecorderPage(Landroid/app/Activity;)V
.end method

.method public abstract planRoute(Landroid/app/Activity;Landroid/net/Uri;)V
.end method

.method public abstract preInit(Landroid/app/Application;Ljava/lang/String;)V
.end method

.method public abstract preInit(Landroid/app/Application;Ljava/lang/String;Lnet/easyconn/carman/config/EcConfig;)V
.end method

.method public abstract preInit(Landroid/app/Application;Lnet/easyconn/carman/config/ThirdKeyConfig;Lnet/easyconn/carman/theme/CustomThemeConfig;)V
.end method

.method public abstract reconnectedEc(Lnet/easyconn/carman/ec/EcReconnectCallback;I)V
.end method

.method public abstract requestAlertWindowPermission(Landroidx/fragment/app/FragmentActivity;Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;)V
.end method

.method public abstract requestIgnoreBatteryOptimization(Landroidx/fragment/app/FragmentActivity;Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;)V
.end method

.method public abstract requestMirrorProjection(Landroidx/fragment/app/FragmentActivity;)V
.end method

.method public abstract sendECFTPFile(Ljava/lang/String;)V
.end method

.method public abstract sendPhoneSignal(II)V
.end method

.method public abstract setAllowMirror(Z)V
.end method

.method public abstract setECFileCallBack(Lnet/easyconn/carman/ec/EcFileCallback;)V
.end method

.method public abstract setEcActionCallback(Lnet/easyconn/carman/ec/EcActionCallback;)V
.end method

.method public abstract setEcAuthCallback(Lnet/easyconn/carman/ec/EcAuthCallback;)V
.end method

.method public abstract setEcDataCallback(Lnet/easyconn/carman/ec/EcDataCallback;)V
.end method

.method public abstract setEcDialogCallback(Lnet/easyconn/carman/ec/EcDialogCallback;)V
.end method

.method public abstract setEcStatusCallback(Lnet/easyconn/carman/ec/EcStatusCallback;)V
.end method

.method public abstract setEcToastCallback(Lnet/easyconn/carman/ec/EcToastCallback;)V
.end method

.method public abstract setEcTrackStateCallback(Lnet/easyconn/carman/ec/EcTrackStateCallback;)V
.end method

.method public abstract setFloatMirrorCallBack(Lnet/easyconn/carman/ec/FloatMirrorCallBack;)V
.end method

.method public abstract setMapEngine(I)V
.end method

.method public abstract setMapLogo(I)V
.end method

.method public abstract setMapSelectCallback(Lnet/easyconn/carman/ec/EcMapSelectCallback;)V
.end method

.method public abstract setMapSwitchCardEnable(Z)V
.end method

.method public abstract setMotoAuthCallBack(Lnet/easyconn/carman/ec/EcMotoAuthCallBack;)V
.end method

.method public abstract setPrintLog(Z)V
.end method

.method public abstract setPrintPxsjLog(Z)V
.end method

.method public abstract setSupportConnectType(I)V
.end method

.method public abstract showMapFollow(Landroid/app/Activity;I)Z
.end method

.method public abstract startECFileService(Ljava/lang/String;)V
.end method

.method public abstract startLbsOnce()V
.end method

.method public abstract startPXC()V
.end method

.method public abstract startPXC(J)V
.end method

.method public abstract stopFileTransfer()V
.end method

.method public abstract stopMirror()V
.end method

.method public abstract stopNavigation()V
.end method

.method public abstract stopPXC()V
.end method

.method public abstract supportCarRecorder()Z
.end method

.method public abstract toEcActivity(Landroid/app/Activity;Landroid/content/Intent;)V
.end method

.method public abstract updateAmapPrivacyAgree(Landroid/content/Context;Z)V
.end method

.method public abstract updateAmapPrivacyShow(Landroid/content/Context;ZZ)V
.end method
