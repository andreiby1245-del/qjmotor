.class Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace$2;
.super Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;


# direct methods
.method public static synthetic $r8$lambda$HqfimV9FBZHWMkV7alciYpLo0dM(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace$2;Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace$2;->a(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$x6ctoateFwOcspNaHsJZKHHsGuE(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace$2;Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace$2;->a(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;ILjava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace$2;->a:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;-><init>()V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace$2;->a:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;->onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace$2;->a:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;->onStartVmError(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "PalaceGridItemTwinSpace"

    return-object v0
.end method

.method public onBootCompleted()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onBootCompleted()V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace$2;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onBootCompleted"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace$2;->a:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;

    new-instance v1, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace$2$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace$2$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onStartVmError(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;ILjava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onStartVmError(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;ILjava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace$2;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onStartVmError step:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " , error="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,message="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace$2$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace$2$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace$2;Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;ILjava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V
    .locals 3

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace$2;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onStartVmProgress step:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " , progress="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace$2$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace$2$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace$2;Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onVmShutDown()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onVmShutDown()V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace$2;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onVmShutDown"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace$2;->a:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;

    new-instance v1, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
