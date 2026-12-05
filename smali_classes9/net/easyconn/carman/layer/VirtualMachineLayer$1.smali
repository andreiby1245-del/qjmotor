.class Lnet/easyconn/carman/layer/VirtualMachineLayer$1;
.super Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/VirtualMachineLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/layer/VirtualMachineLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VirtualMachineLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$1;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "VirtualMachineLayer"

    return-object v0
.end method

.method public onAppResume(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer$1;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onAppResume: mShowAppPackageName="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$1;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-static {v2}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->a(Lnet/easyconn/carman/layer/VirtualMachineLayer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,mToReStartAppPkg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$1;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-static {v2}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->b(Lnet/easyconn/carman/layer/VirtualMachineLayer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,packageName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$1;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-static {v0, p1}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->a(Lnet/easyconn/carman/layer/VirtualMachineLayer;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$1;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->a(Lnet/easyconn/carman/layer/VirtualMachineLayer;Z)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVmMainIcon()Z

    move-result v0

    const-string v1, "com.android.launcher3"

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVirtualLauncher()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$1;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->b(Lnet/easyconn/carman/layer/VirtualMachineLayer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isLauncherForeground()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getLastShowAppPkgName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getLastShowAppPkgName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p1, Lnet/easyconn/carman/layer/VirtualMachineLayer$1$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer$1$1;-><init>(Lnet/easyconn/carman/layer/VirtualMachineLayer$1;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$1;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->a(Lnet/easyconn/carman/layer/VirtualMachineLayer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;->supportModifyResolutionDpiFun()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer$1;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onAppResume: queryResolutionAndDpi, mShowAppPackageName="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$1;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-static {v3}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->a(Lnet/easyconn/carman/layer/VirtualMachineLayer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;->queryResolutionAndDpi(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$1;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-static {v0, p1}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->c(Lnet/easyconn/carman/layer/VirtualMachineLayer;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$1;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-static {v0, p1}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->d(Lnet/easyconn/carman/layer/VirtualMachineLayer;Ljava/lang/String;)V

    return-void
.end method

.method public onBootCompleted()V
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer$1;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onBootCompleted: mShowAppPackageName="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$1;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-static {v2}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->a(Lnet/easyconn/carman/layer/VirtualMachineLayer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$1;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->a(Lnet/easyconn/carman/layer/VirtualMachineLayer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$1;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-static {v1}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->a(Lnet/easyconn/carman/layer/VirtualMachineLayer;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "VirtualMachineLayer onBootCompleted"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->launchApp(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lnet/easyconn/carman/layer/VirtualMachineLayer$1$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer$1$2;-><init>(Lnet/easyconn/carman/layer/VirtualMachineLayer$1;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$1;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->a(Lnet/easyconn/carman/layer/VirtualMachineLayer;Z)V

    return-void
.end method

.method public onToStartApp(Lnet/easyconn/carman/bridge/VMBridge$VmToStartActivityInfo;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onToStartApp(Lnet/easyconn/carman/bridge/VMBridge$VmToStartActivityInfo;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$1;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    iget-object p1, p1, Lnet/easyconn/carman/bridge/VMBridge$VmToStartActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->e(Lnet/easyconn/carman/layer/VirtualMachineLayer;Ljava/lang/String;)V

    return-void
.end method

.method public onVmShutDown()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onVmShutDown()V

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$1;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->a(Lnet/easyconn/carman/layer/VirtualMachineLayer;Z)V

    return-void
.end method
