.class Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard$ICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer$6;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public downloadApp(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer$6;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    const/16 v2, 0x4000

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->installAppByMarker(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->installAppByDownload(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    return-void
.end method

.method public installApk(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object p1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->installApk(Ljava/lang/String;)V

    return-void
.end method

.method public pauseDownloadApp(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->pauseDownloadVmApp(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    return-void
.end method

.method public unInstallApk(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object p1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->unInstallApk(Ljava/lang/String;)V

    return-void
.end method
