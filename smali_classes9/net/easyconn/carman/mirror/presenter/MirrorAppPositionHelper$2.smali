.class Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$2;
.super Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$2;->a:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onInstallAppStatusChanged(Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            "I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;->onInstallAppStatusChanged(Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V

    iget-object p2, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$2;->a:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-static {p2, p1}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->a(Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;Ljava/util/List;)V

    return-void
.end method

.method public onReceiveChannel(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;->onReceiveChannel(Ljava/util/List;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$2;->a:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-static {v0, p1}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->a(Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;Ljava/util/List;)V

    return-void
.end method

.method public onUnInstallAppStatusChanged(Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            "I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;->onUnInstallAppStatusChanged(Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V

    iget-object p2, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$2;->a:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-static {p2, p1}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->a(Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;Ljava/util/List;)V

    return-void
.end method

.method public onVmPowerOff(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;->onVmPowerOff(Ljava/util/List;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$2;->a:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-static {v0, p1}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->a(Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;Ljava/util/List;)V

    return-void
.end method

.method public onVmPowerOn(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;->onVmPowerOn(Ljava/util/List;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$2;->a:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-static {v0, p1}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->a(Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;Ljava/util/List;)V

    return-void
.end method
