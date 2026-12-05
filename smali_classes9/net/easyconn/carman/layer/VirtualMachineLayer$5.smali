.class Lnet/easyconn/carman/layer/VirtualMachineLayer$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/layer/VirtualMachineLayer;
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

    iput-object p1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$5;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackClick()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$5;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onBackClick:"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method

.method public onDpiConfirm(Ljava/math/BigDecimal;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$5;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDpiConfirm: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$5;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-static {v1}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->a(Lnet/easyconn/carman/layer/VirtualMachineLayer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;->modifyDpi(Ljava/lang/String;Ljava/math/BigDecimal;)V

    return-void
.end method

.method public onHomeClick()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$5;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onHomeClick:"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVirtualLauncher()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    const-string v1, "TwinSpaceLauncherLayer"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$5;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onHomeClick: layerVmLauncher="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->topClick(Z)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popTo(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVmMainIcon()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->shortCutStartFragment(I)V

    return-void

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$5;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->a(Lnet/easyconn/carman/layer/VirtualMachineLayer;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    const-string v1, "com.android.launcher3"

    const-string v2, "VirtualMachineLayer onHomeClick"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->launchApp(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onQueryResolutionAndDpi()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$5;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onQueryResolutionAndDpi: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$5;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-static {v1}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->a(Lnet/easyconn/carman/layer/VirtualMachineLayer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;->queryResolutionAndDpi(Ljava/lang/String;)V

    return-void
.end method

.method public onRecentClick()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$5;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onRecentClick:"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    const/16 v1, 0xbb

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/VMBridge;->dispatchKeyEvent(I)V

    return-void
.end method

.method public onResolutionConfirm(Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$5;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onResolutionConfirm: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$5;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-static {v1}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->a(Lnet/easyconn/carman/layer/VirtualMachineLayer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;->modifyResolution(Ljava/lang/String;Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;)V

    return-void
.end method
