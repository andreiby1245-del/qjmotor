.class public interface abstract Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;
.super Ljava/lang/Object;
.source "OldVM2BridgeInterface.java"


# virtual methods
.method public abstract attachBaseContext(Landroid/content/Context;)V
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

.method public abstract hideInSurface()V
.end method

.method public abstract installApp(Landroid/content/pm/ApplicationInfo;)Lnet/easyconn/carman/bridge/OldVM2Bridge$InstallRet;
.end method

.method public abstract installApp(Landroid/content/pm/PackageInfo;)Lnet/easyconn/carman/bridge/OldVM2Bridge$InstallRet;
.end method

.method public abstract installApp(Ljava/io/File;)Lnet/easyconn/carman/bridge/OldVM2Bridge$InstallRet;
.end method

.method public abstract installApp(Ljava/lang/String;)Lnet/easyconn/carman/bridge/OldVM2Bridge$InstallRet;
.end method

.method public abstract isInstallApp(Ljava/lang/String;)Z
.end method

.method public abstract launchApkByVirtualDisplay(Ljava/lang/String;)Z
.end method

.method public abstract launchApp(Landroid/content/pm/ApplicationInfo;)Z
.end method

.method public abstract launchApp(Landroid/content/pm/PackageInfo;)Z
.end method

.method public abstract launchApp(Ljava/lang/String;)Z
.end method

.method public abstract onCreate()V
.end method

.method public abstract setIMEListener(Lnet/easyconn/carman/bridge/OldVM2Bridge$IMEListener;)V
.end method

.method public abstract setIMEText(Ljava/lang/String;II)V
.end method

.method public abstract showInSurface(Lnet/easyconn/carman/bridge/OldVM2Bridge$SurfaceInfo;)V
.end method

.method public abstract supportVM()Z
.end method

.method public abstract touchInSurface(Landroid/view/MotionEvent;)V
.end method

.method public abstract uninstallApp(Ljava/lang/String;)V
.end method
