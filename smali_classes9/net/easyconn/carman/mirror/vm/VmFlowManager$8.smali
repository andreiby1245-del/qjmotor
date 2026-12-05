.class Lnet/easyconn/carman/mirror/vm/VmFlowManager$8;
.super Lnet/easyconn/carman/bridge/VMBridge$VmFuncCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/vm/VmFlowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;


# direct methods
.method public static synthetic $r8$lambda$TZHCC-Xz0St0qXGOZoMSlN9b2a0(Lnet/easyconn/carman/mirror/vm/VmFlowManager$8;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$8;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$8;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmFuncCallback;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$8;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->g(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Landroid/app/Application;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->avoid_vm_process_killed:I

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->showCar(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "VmFlowManager"

    return-object v0
.end method

.method public cancelStartVM()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmFuncCallback;->cancelStartVM()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$8;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->e(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$8;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->e(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public reStartVM()V
    .locals 4

    invoke-super {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmFuncCallback;->reStartVM()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$8;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->e(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$8;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->e(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$8;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->e(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    move-result-object v0

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public setIsVmNaviSpeaking(Z)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/bridge/VMBridge$VmFuncCallback;->setIsVmNaviSpeaking(Z)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->changeAudioSource(Z)V

    return-void
.end method

.method public vmProcessKilledManyTimes(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "vmProcessKilledManyTimes: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " ,isScreenOff = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " ,isBackground="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VmFlowManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lnet/easyconn/carman/mirror/vm/VmFlowManager$8$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$8$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager$8;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
