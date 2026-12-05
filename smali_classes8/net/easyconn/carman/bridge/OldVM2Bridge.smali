.class public Lnet/easyconn/carman/bridge/OldVM2Bridge;
.super Ljava/lang/Object;
.source "OldVM2Bridge.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bridge/OldVM2Bridge$InstallRet;,
        Lnet/easyconn/carman/bridge/OldVM2Bridge$SurfaceInfo;,
        Lnet/easyconn/carman/bridge/OldVM2Bridge$IMEListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "OldVM2Bridge"

.field private static sInstance:Lnet/easyconn/carman/bridge/OldVM2Bridge;


# instance fields
.field private mImpl:Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%sImpl"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 42
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/OldVM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 44
    :catch_0
    const-string v1, "not support %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "OldVM2Bridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getImpl()Lnet/easyconn/carman/bridge/OldVM2Bridge;
    .locals 2

    .line 27
    sget-object v0, Lnet/easyconn/carman/bridge/OldVM2Bridge;->sInstance:Lnet/easyconn/carman/bridge/OldVM2Bridge;

    if-nez v0, :cond_1

    .line 28
    const-class v0, Lnet/easyconn/carman/bridge/OldVM2Bridge;

    monitor-enter v0

    .line 29
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bridge/OldVM2Bridge;->sInstance:Lnet/easyconn/carman/bridge/OldVM2Bridge;

    if-nez v1, :cond_0

    .line 30
    new-instance v1, Lnet/easyconn/carman/bridge/OldVM2Bridge;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/OldVM2Bridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/bridge/OldVM2Bridge;->sInstance:Lnet/easyconn/carman/bridge/OldVM2Bridge;

    .line 32
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 34
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/bridge/OldVM2Bridge;->sInstance:Lnet/easyconn/carman/bridge/OldVM2Bridge;

    return-object v0
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 58
    iget-object v0, p0, Lnet/easyconn/carman/bridge/OldVM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 59
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;->attachBaseContext(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public getInstalledPackageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lnet/easyconn/carman/bridge/OldVM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 74
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;->getInstalledPackageList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public hideInSurface()V
    .locals 1

    .line 167
    iget-object v0, p0, Lnet/easyconn/carman/bridge/OldVM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 168
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;->hideInSurface()V

    :cond_0
    return-void
.end method

.method public installApp(Landroid/content/pm/ApplicationInfo;)Lnet/easyconn/carman/bridge/OldVM2Bridge$InstallRet;
    .locals 1

    .line 89
    iget-object v0, p0, Lnet/easyconn/carman/bridge/OldVM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 90
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;->installApp(Landroid/content/pm/ApplicationInfo;)Lnet/easyconn/carman/bridge/OldVM2Bridge$InstallRet;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public installApp(Landroid/content/pm/PackageInfo;)Lnet/easyconn/carman/bridge/OldVM2Bridge$InstallRet;
    .locals 1

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/bridge/OldVM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 98
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;->installApp(Landroid/content/pm/PackageInfo;)Lnet/easyconn/carman/bridge/OldVM2Bridge$InstallRet;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public installApp(Ljava/io/File;)Lnet/easyconn/carman/bridge/OldVM2Bridge$InstallRet;
    .locals 1

    .line 113
    iget-object v0, p0, Lnet/easyconn/carman/bridge/OldVM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 114
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;->installApp(Ljava/io/File;)Lnet/easyconn/carman/bridge/OldVM2Bridge$InstallRet;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public installApp(Ljava/lang/String;)Lnet/easyconn/carman/bridge/OldVM2Bridge$InstallRet;
    .locals 1

    .line 105
    iget-object v0, p0, Lnet/easyconn/carman/bridge/OldVM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 106
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;->installApp(Ljava/lang/String;)Lnet/easyconn/carman/bridge/OldVM2Bridge$InstallRet;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public isInstallApp(Ljava/lang/String;)Z
    .locals 1

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/bridge/OldVM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 82
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;->isInstallApp(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public launchApkByVirtualDisplay(Ljava/lang/String;)Z
    .locals 1

    .line 152
    iget-object v0, p0, Lnet/easyconn/carman/bridge/OldVM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 153
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;->launchApkByVirtualDisplay(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public launchApp(Landroid/content/pm/ApplicationInfo;)Z
    .locals 1

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/bridge/OldVM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 129
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;->launchApp(Landroid/content/pm/ApplicationInfo;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public launchApp(Landroid/content/pm/PackageInfo;)Z
    .locals 1

    .line 136
    iget-object v0, p0, Lnet/easyconn/carman/bridge/OldVM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 137
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;->launchApp(Landroid/content/pm/PackageInfo;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public launchApp(Ljava/lang/String;)Z
    .locals 1

    .line 144
    iget-object v0, p0, Lnet/easyconn/carman/bridge/OldVM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 145
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;->launchApp(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onCreate()V
    .locals 1

    .line 65
    iget-object v0, p0, Lnet/easyconn/carman/bridge/OldVM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 66
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;->onCreate()V

    :cond_0
    return-void
.end method

.method public setIMEListener(Lnet/easyconn/carman/bridge/OldVM2Bridge$IMEListener;)V
    .locals 1

    .line 188
    iget-object v0, p0, Lnet/easyconn/carman/bridge/OldVM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 189
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;->setIMEListener(Lnet/easyconn/carman/bridge/OldVM2Bridge$IMEListener;)V

    :cond_0
    return-void
.end method

.method public setIMEText(Ljava/lang/String;II)V
    .locals 1

    .line 181
    iget-object v0, p0, Lnet/easyconn/carman/bridge/OldVM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 182
    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;->setIMEText(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public showInSurface(Lnet/easyconn/carman/bridge/OldVM2Bridge$SurfaceInfo;)V
    .locals 1

    .line 160
    iget-object v0, p0, Lnet/easyconn/carman/bridge/OldVM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 161
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;->showInSurface(Lnet/easyconn/carman/bridge/OldVM2Bridge$SurfaceInfo;)V

    :cond_0
    return-void
.end method

.method public supportVM()Z
    .locals 1

    .line 50
    iget-object v0, p0, Lnet/easyconn/carman/bridge/OldVM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 51
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;->supportVM()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public touchInSurface(Landroid/view/MotionEvent;)V
    .locals 1

    .line 174
    iget-object v0, p0, Lnet/easyconn/carman/bridge/OldVM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 175
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;->touchInSurface(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public uninstallApp(Ljava/lang/String;)V
    .locals 1

    .line 121
    iget-object v0, p0, Lnet/easyconn/carman/bridge/OldVM2Bridge;->mImpl:Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;

    if-eqz v0, :cond_0

    .line 122
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/OldVM2BridgeInterface;->uninstallApp(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
