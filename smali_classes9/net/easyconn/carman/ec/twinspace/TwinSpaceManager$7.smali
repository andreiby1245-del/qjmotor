.class Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7;
.super Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;


# direct methods
.method public static synthetic $r8$lambda$2XdQuANnIlcflh1begVcId7pJ6M(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7;->b(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Gl1QV6z3samy-UxB1OJ-OBNHUAg(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7;->a(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$H_UVkXeRff6bskOH3sUcvacsL04(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$SYf3YetDmZtyNakVyhmJoxNb3uM(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7;Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7;->b(Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$_fEEH8EF7ZJEFKfQWP3dL4kZRfc(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7;Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7;->a(Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->d(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceRunStatusCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->d(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceRunStatusCallback;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRunStatusCallback;->onPowerOff()V

    :cond_0
    return-void
.end method

.method private synthetic a(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v1, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;->onAppListChanged(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private synthetic a(Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v1, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;

    invoke-direct {v1, p2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;-><init>(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    invoke-static {p3}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;->convert(I)Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;

    move-result-object p2

    invoke-interface {v0, p1, v1, p2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;->onInstallAppStatusChanged(Ljava/util/List;Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;)V

    :cond_0
    return-void
.end method

.method private synthetic b(Ljava/util/List;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mRunStatusCallback:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->d(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceRunStatusCallback;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->d(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceRunStatusCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->d(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceRunStatusCallback;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v1, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRunStatusCallback;->onPowerOnComplete(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private synthetic b(Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v1, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;

    invoke-direct {v1, p2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;-><init>(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    invoke-static {p3}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;->convert(I)Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;

    move-result-object p2

    invoke-interface {v0, p1, v1, p2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;->onUninstallAppStatusChanged(Ljava/util/List;Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onInstallAppStatusChanged(Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V
    .locals 2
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

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onInstallAppStatusChanged: installStatus="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,appInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1, p2, p3}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7;Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onReceiveChannel(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "TwinSpaceManager"

    const-string v1, "onReceiveChannel:"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7;Ljava/util/List;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onUnInstallAppStatusChanged(Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V
    .locals 2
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

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onUnInstallAppStatusChanged: installStatus="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,appInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1, p2, p3}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7;Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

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

    const-string p1, "TwinSpaceManager"

    const-string v0, "onVmPowerOff:"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    invoke-static {}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule;->getInstance()Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule;->stop()V

    return-void
.end method

.method public onVmPowerOn(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "TwinSpaceManager"

    const-string v1, "onVmPowerOn:"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7;Ljava/util/List;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    invoke-static {}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule;->getInstance()Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule;->start()V

    return-void
.end method
