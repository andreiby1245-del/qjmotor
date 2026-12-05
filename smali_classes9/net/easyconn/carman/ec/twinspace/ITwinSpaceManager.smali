.class public interface abstract Lnet/easyconn/carman/ec/twinspace/ITwinSpaceManager;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract checkUpdateRom(Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomUpdateCallback;)V
.end method

.method public abstract clearTwinSpaceCacheInfo(Ljava/util/List;Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract createRunningSurfaceView(Landroid/content/Context;)Landroid/view/SurfaceView;
.end method

.method public abstract dispatchKeyEvent(I)V
.end method

.method public abstract dispatchReachRemindSize()V
.end method

.method public abstract dispatchStorageNotEnough(Z)V
.end method

.method public abstract getAppIcon(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)Landroid/graphics/Bitmap;
.end method

.method public abstract getTwinSpaceCacheInfo(Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheCallback;)V
.end method

.method public abstract getTwinSpaceRemindList(Lnet/easyconn/carman/ec/twinspace/TwinSpaceRemindCallback;)V
.end method

.method public abstract getTwinSpaceRemindShowSize()Ljava/lang/String;
.end method

.method public abstract getTwinSpaceRemindSize()J
.end method

.method public abstract getTwinSpaceRomVersion()F
.end method

.method public abstract getVmAppList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;",
            ">;"
        }
    .end annotation
.end method

.method public abstract installApp(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
.end method

.method public abstract installAppByDownload(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
.end method

.method public abstract installAppByMarker(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
.end method

.method public abstract isLauncherForeground()Z
.end method

.method public abstract isRomDownloading()Z
.end method

.method public abstract isRomInstall()Z
.end method

.method public abstract isStorageNotEnough()Z
.end method

.method public abstract isTotalStorageOverflow()Z
.end method

.method public abstract isTwinSpaceLaunching()Z
.end method

.method public abstract isTwinSpaceRunning()Z
.end method

.method public abstract launchApp(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
.end method

.method public abstract loadTwinSpaceRemindSize()V
.end method

.method public abstract pauseDownloadApp(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
.end method

.method public abstract pauseDownloadRom()V
.end method

.method public abstract powerOffTwinSpace()V
.end method

.method public abstract powerOnTwinSpace()V
.end method

.method public abstract powerOnTwinSpace(Lnet/easyconn/carman/ec/twinspace/TwinSpacePowerOnParams;)V
.end method

.method public abstract prepareRunningSurfaceView()V
.end method

.method public abstract release()V
.end method

.method public abstract releaseSurfaceView()V
.end method

.method public abstract setAppStatusCallback(Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;)V
.end method

.method public abstract setCarEventCallback(Lnet/easyconn/carman/ec/twinspace/TwinSpaceCarEventCallback;)V
.end method

.method public abstract setCustomRomDownLoadCallback(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$RomDownLoadCallback;)V
.end method

.method public abstract setRomDownloadCallback(Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomDownloadCallback;)V
.end method

.method public abstract setTwinSpaceAppRunningCallback(Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppRunningCallback;)V
.end method

.method public abstract setTwinSpaceCacheWarningCallback(Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheWarningCallback;)V
.end method

.method public abstract setTwinSpaceRemindSize(J)V
.end method

.method public abstract setTwinSpaceRunStatusCallback(Lnet/easyconn/carman/ec/twinspace/TwinSpaceRunStatusCallback;)V
.end method

.method public abstract startDownloadRom()V
.end method

.method public abstract supportVm()Z
.end method

.method public abstract unInstallApp(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
.end method

.method public abstract unInstallTwinSpace(Lnet/easyconn/carman/ec/twinspace/TwinSpaceUninstallCallback;)V
.end method
