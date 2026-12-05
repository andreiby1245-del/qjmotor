.class Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$2;
.super Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$2;->a:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;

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

    iget-object p1, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    iget-object p3, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$2;->a:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;

    invoke-static {p3}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->a(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;)Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    move-result-object p3

    iget-object p3, p3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "onInstallAppStatusChanged appInfo="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "PalaceGridItemTwinSpaceApp"

    invoke-static {p3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$2;->a:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;

    iget p2, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    invoke-static {p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->b(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;I)V

    :cond_0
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

    iget-object p1, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    iget-object p3, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$2;->a:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;

    invoke-static {p3}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->a(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;)Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    move-result-object p3

    iget-object p3, p3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "onUnInstallAppStatusChanged appInfo="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "PalaceGridItemTwinSpaceApp"

    invoke-static {p3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$2;->a:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;

    iget p2, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    invoke-static {p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->b(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;I)V

    :cond_0
    return-void
.end method
