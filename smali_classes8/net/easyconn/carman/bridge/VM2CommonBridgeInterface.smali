.class public interface abstract Lnet/easyconn/carman/bridge/VM2CommonBridgeInterface;
.super Ljava/lang/Object;
.source "VM2CommonBridgeInterface.java"


# virtual methods
.method public abstract attachBaseContext(Landroid/app/Application;Lnet/easyconn/carman/bridge/VM2Bridge$ClientConfig;)V
.end method

.method public abstract getInstalledPackageList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPackageInfo(Ljava/lang/String;)Landroid/content/pm/PackageInfo;
.end method

.method public abstract getRunningAppCount()I
.end method

.method public abstract getRunningAppIndexByPkgName(Ljava/lang/String;)I
.end method

.method public abstract getRunningAppPkgNameByIndex(I)Ljava/lang/String;
.end method

.method public abstract getRunningApps()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hideInSurface()V
.end method

.method public abstract installApp(Ljava/lang/String;)Lnet/easyconn/carman/bridge/VM2Bridge$InstallRet;
.end method

.method public abstract isAppRunningFront()Z
.end method

.method public abstract isInstallApp(Ljava/lang/String;)Z
.end method

.method public abstract isVM2ClientAppProcess(Ljava/lang/String;)Z
.end method

.method public abstract killApp(Ljava/lang/String;)V
.end method

.method public abstract killAppBlock(Ljava/lang/String;)V
.end method

.method public abstract launchApkByVirtualDisplay(Ljava/lang/String;)Z
.end method

.method public abstract launchApkByVirtualDisplay(Ljava/lang/String;Lnet/easyconn/carman/bridge/VM2Bridge$AppConfig;)Z
.end method

.method public abstract launchApp(Ljava/lang/String;)Z
.end method

.method public abstract onKeyEvent(Landroid/view/KeyEvent;II)V
.end method

.method public abstract setActionCallback(Lnet/easyconn/carman/bridge/VM2Bridge$ActionCallback;)V
.end method

.method public abstract setIMEListener(Lnet/easyconn/carman/bridge/VM2Bridge$IMEListener;)V
.end method

.method public abstract setIMEText(Ljava/lang/String;II)V
.end method

.method public abstract showInSurface(Lnet/easyconn/carman/bridge/VM2Bridge$SurfaceInfo;)V
.end method

.method public abstract shutdownAll(Landroid/app/Application;)V
.end method

.method public abstract touchInSurface(Landroid/view/MotionEvent;)V
.end method

.method public abstract uninstallApp(Ljava/lang/String;)V
.end method
