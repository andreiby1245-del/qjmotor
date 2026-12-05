.class public interface abstract Lnet/easyconn/carman/bridge/VMBridgeInterface;
.super Ljava/lang/Object;
.source "VMBridgeInterface.java"


# virtual methods
.method public abstract changeOrientation(I)V
.end method

.method public abstract checkDeviceLevel(Ljava/lang/String;)V
.end method

.method public abstract controlMusic(Ljava/lang/String;)V
.end method

.method public abstract convertVmInstallState(I)I
.end method

.method public abstract createVMInner()V
.end method

.method public abstract deleteVMOSInner()V
.end method

.method public abstract disableVM()V
.end method

.method public abstract dispatchKeyEvent(I)V
.end method

.method public abstract enableVM()V
.end method

.method public abstract exportLog(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract forceStopApp(Ljava/lang/String;)Z
.end method

.method public abstract forceStopApp(Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract getForegroundActivityName()Ljava/lang/String;
.end method

.method public abstract getForegroundPackageName()Ljava/lang/String;
.end method

.method public abstract getInstalledAppPath(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getInstalledRomVersionCode()F
.end method

.method public abstract getLastSize()Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;
.end method

.method public abstract getResolution(Ljava/lang/String;)V
.end method

.method public abstract getRomType()I
.end method

.method public abstract getRunningAppOrderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVMSurfaceView(Landroid/content/Context;)Landroid/view/SurfaceView;
.end method

.method public abstract getVmId()I
.end method

.method public abstract getVmInstalledAppList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVmLimitBlackList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$VmAppLimitInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVmLimitWhiteList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$VmAppLimitInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVmRootDir()Ljava/lang/String;
.end method

.method public abstract getVmSdkVersionCode()F
.end method

.method public abstract getVmToStartActivityInfo()Lnet/easyconn/carman/bridge/VMBridge$VmToStartActivityInfo;
.end method

.method public abstract initialize(Landroid/app/Application;Z)V
.end method

.method public abstract installApk(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
.end method

.method public abstract installVMInner(Ljava/io/File;)Z
.end method

.method public abstract isAllowUseVmPhoneOnly()Z
.end method

.method public abstract isKeyFileMissing()Z
.end method

.method public abstract isLauncherForeground()Z
.end method

.method public abstract isLaunching()Z
.end method

.method public abstract isRomInstalling()Z
.end method

.method public abstract isRomNotInstalled()Z
.end method

.method public abstract isRunning()Z
.end method

.method public abstract isVmMusicPlaying()Z
.end method

.method public abstract launchApp(Ljava/lang/String;)V
.end method

.method public abstract loadSupportVmSwitch(Ljava/lang/String;)V
.end method

.method public abstract mediaDispatch(Ljava/lang/String;)V
.end method

.method public abstract prepareVMSurfaceView(Landroid/util/Size;)V
.end method

.method public abstract refreshMusicInfo()V
.end method

.method public abstract registerAppInstallCallback(Lnet/easyconn/carman/bridge/VMBridge$AppInstallCallback;)V
.end method

.method public abstract registerMusicInfoStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfoStatusCallback;)V
.end method

.method public abstract registerVmSwitchStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$VmSwitchStatusCallback;)V
.end method

.method public abstract release()V
.end method

.method public abstract releaseSurfaceView()V
.end method

.method public abstract releaseView()V
.end method

.method public abstract restoreWhiteInstallPackageNameList(Landroid/content/Context;ILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract sendPageStatus(Z)V
.end method

.method public abstract setAutoImportImeFromRom(Z)V
.end method

.method public abstract setCurrentMusicSourceWithCallback(Lnet/easyconn/carman/bridge/VMBridge$CurrentMusicSourceCallback;)V
.end method

.method public abstract setMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V
.end method

.method public abstract setPermissionRequestCallback(Lnet/easyconn/carman/bridge/VMBridge$PermissionRequestCallback;)V
.end method

.method public abstract setProcessStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$VmProcessStatusCallback;)V
.end method

.method public abstract setRequestPermissionPageStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$OnRequestPermissionPageStatusCallback;)V
.end method

.method public abstract setResolution(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setResolutionCallback(Lnet/easyconn/carman/bridge/VMBridge$ResolutionCallback;)V
.end method

.method public abstract setSpeechAliveCallback(Lnet/easyconn/carman/bridge/VMBridge$SpeechAliveCallback;)V
.end method

.method public abstract setUpdateMediaMetadataPackages(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setVmFuncCallback(Lnet/easyconn/carman/bridge/VMBridge$VmFuncCallback;)V
.end method

.method public abstract setVmLimitBlackList(Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$VmAppLimitInfo;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract setVmLimitWhiteList(Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$VmAppLimitInfo;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract setVmLocation(Landroid/location/Location;Ljava/lang/String;)V
.end method

.method public abstract setVmMute(ZLjava/lang/String;)V
.end method

.method public abstract setVmWallpaper(Ljava/lang/String;)V
.end method

.method public abstract shutdown()V
.end method

.method public abstract startVMInner(Landroid/util/Size;II)V
.end method

.method public abstract startVMInner(Landroid/util/Size;IILjava/lang/String;)V
.end method

.method public abstract supportVM()Z
.end method

.method public abstract syncMusicInfo2Car()V
.end method

.method public abstract unRegisterAppInstallCallback(Lnet/easyconn/carman/bridge/VMBridge$AppInstallCallback;)V
.end method

.method public abstract uninstallApk(Ljava/lang/String;)V
.end method

.method public abstract unregisterMusicInfoStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfoStatusCallback;)V
.end method

.method public abstract unregisterVmSwitchStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$VmSwitchStatusCallback;)V
.end method

.method public abstract writeLog(Ljava/lang/String;Z)Z
.end method
