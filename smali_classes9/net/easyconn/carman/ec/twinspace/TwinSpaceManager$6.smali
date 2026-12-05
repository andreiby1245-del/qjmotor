.class Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$6;
.super Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;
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
.method public static synthetic $r8$lambda$QKDlEQdMtktDSM1LQ0kOOkmxsZI(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$6;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$6;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$T0K4nrpTUTEMr-MSvYdm8x5rtns(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$6;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$6;->a(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$miweb53k4hwxJU0Be5a5f6jfam0(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$6;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$6;->a(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$oZnj9cbUrhTevnnURJU7hZ7W1G4(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$6;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$6;->b(I)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$6;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$6;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->d(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceRunStatusCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$6;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->d(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceRunStatusCallback;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRunStatusCallback;->onPowerOnError()V

    :cond_0
    return-void
.end method

.method private synthetic a(I)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$6;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->b(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomDownloadCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$6;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->b(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomDownloadCallback;

    move-result-object v0

    int-to-float v1, p1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomDownloadCallback;->onRomInstallProgress(F)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    const/4 v2, 0x2

    const-string v3, ""

    invoke-virtual {v0, v2, v3, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->sendRomStatus2Car(ILjava/lang/String;F)V

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->sendRomStatus2Car(I)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$6;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->b(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomDownloadCallback;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomDownloadCallback;->onRomInstallComplete()V

    :cond_0
    return-void
.end method

.method private synthetic a(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$6;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->b(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomDownloadCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$6;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->b(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomDownloadCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomDownloadCallback;->onRomInstallError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic b(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$6;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->d(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceRunStatusCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object p1

    const/16 v0, 0x2000

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->sendRomStatus2Car(I)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$6;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->d(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceRunStatusCallback;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRunStatusCallback;->onPowerOnStart()V

    :cond_0
    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "TwinSpaceManager-VmMessageCallback"

    return-object v0
.end method

.method public onAppResume(Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onAppResume(Ljava/lang/String;)V

    const-string v0, "com.android.launcher3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$6;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->c(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppRunningCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$6;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->c(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppRunningCallback;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppRunningCallback;->onLauncher2Foreground()V

    :cond_0
    return-void
.end method

.method public onStartVmError(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;ILjava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onStartVmError(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;ILjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStartVmError: step="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Install:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    if-ne p1, v0, :cond_0

    new-instance p1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$6$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0, p2, p3}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$6$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$6;ILjava/lang/String;)V

    :goto_0
    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget-object p2, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Launch:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    if-ne p1, p2, :cond_1

    new-instance p1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$6$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$6$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$6;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V
    .locals 3

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$6;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onStartVmProgress: state="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,progress="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Install:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    if-ne p1, v0, :cond_0

    new-instance p1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$6$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$6$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$6;I)V

    :goto_0
    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Launch:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    if-ne p1, v0, :cond_1

    new-instance p1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$6$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$6$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$6;I)V

    goto :goto_0

    :cond_1
    return-void
.end method
